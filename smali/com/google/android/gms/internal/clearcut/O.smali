###### Class com.google.android.gms.internal.clearcut.O (com.google.android.gms.internal.clearcut.O)
.class public final Lcom/google/android/gms/internal/clearcut/O;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/clearcut/Y;


# static fields
.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/clearcut/g;

.field public final g:Z

.field public final h:[I

.field public final i:[I

.field public final j:[I

.field public final k:Lcom/google/android/gms/internal/clearcut/Q;

.field public final l:Lcom/google/android/gms/internal/clearcut/F;

.field public final m:Lcom/google/android/gms/internal/clearcut/b0;

.field public final n:Lcom/google/android/gms/internal/clearcut/L;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/g0;->f()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/O;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IIILcom/google/android/gms/internal/clearcut/g;Z[I[I[ILcom/google/android/gms/internal/clearcut/Q;Lcom/google/android/gms/internal/clearcut/F;Lcom/google/android/gms/internal/clearcut/b0;Lcom/google/android/gms/internal/clearcut/p;Lcom/google/android/gms/internal/clearcut/L;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/clearcut/O;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/clearcut/O;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/clearcut/O;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/clearcut/O;->e:I

    iput-boolean p7, p0, Lcom/google/android/gms/internal/clearcut/O;->g:Z

    iput-object p8, p0, Lcom/google/android/gms/internal/clearcut/O;->h:[I

    iput-object p9, p0, Lcom/google/android/gms/internal/clearcut/O;->i:[I

    iput-object p10, p0, Lcom/google/android/gms/internal/clearcut/O;->j:[I

    iput-object p11, p0, Lcom/google/android/gms/internal/clearcut/O;->k:Lcom/google/android/gms/internal/clearcut/Q;

    iput-object p12, p0, Lcom/google/android/gms/internal/clearcut/O;->l:Lcom/google/android/gms/internal/clearcut/F;

    iput-object p13, p0, Lcom/google/android/gms/internal/clearcut/O;->m:Lcom/google/android/gms/internal/clearcut/b0;

    iput-object p6, p0, Lcom/google/android/gms/internal/clearcut/O;->f:Lcom/google/android/gms/internal/clearcut/g;

    iput-object p15, p0, Lcom/google/android/gms/internal/clearcut/O;->n:Lcom/google/android/gms/internal/clearcut/L;

    return-void
.end method

.method public static A(JLjava/lang/Object;)I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static B(JLjava/lang/Object;)J
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static h(Lcom/google/android/gms/internal/clearcut/Y;I[BIILcom/google/android/gms/internal/clearcut/A;Lcom/google/android/gms/internal/clearcut/j;)I
    .registers 9

    invoke-static {p0, p2, p3, p4, p6}, Lcom/google/android/gms/internal/clearcut/O;->j(Lcom/google/android/gms/internal/clearcut/Y;[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p3

    :goto_4
    iget-object v0, p6, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge p3, p4, :cond_18

    invoke-static {p2, p3, p6}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, p6, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ne p1, v1, :cond_18

    invoke-static {p0, p2, v0, p4, p6}, Lcom/google/android/gms/internal/clearcut/O;->j(Lcom/google/android/gms/internal/clearcut/Y;[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p3

    goto :goto_4

    :cond_18
    return p3
.end method

.method public static i(Lcom/google/android/gms/internal/clearcut/Y;[BIIILcom/google/android/gms/internal/clearcut/j;)I
    .registers 13

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/O;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/clearcut/O;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/clearcut/O;->m(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/O;->b(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return p0
.end method

.method public static j(Lcom/google/android/gms/internal/clearcut/Y;[BIILcom/google/android/gms/internal/clearcut/j;)I
    .registers 11

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_c

    invoke-static {p2, p1, v0, p4}, Lcom/google/android/gms/internal/clearcut/j0;->d(I[BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget p2, p4, Lcom/google/android/gms/internal/clearcut/j;->a:I

    :cond_c
    move v3, v0

    if-ltz p2, :cond_24

    sub-int/2addr p3, v3

    if-gt p2, p3, :cond_24

    invoke-interface {p0}, Lcom/google/android/gms/internal/clearcut/Y;->a()Ljava/lang/Object;

    move-result-object v1

    add-int v4, v3, p2

    move-object v0, p0

    move-object v2, p1

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/clearcut/Y;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/j;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/clearcut/Y;->b(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    return v4

    :cond_24
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p0

    throw p0
.end method

.method public static n(Lcom/google/android/gms/internal/clearcut/W;Lcom/google/android/gms/internal/clearcut/Q;Lcom/google/android/gms/internal/clearcut/F;Lcom/google/android/gms/internal/clearcut/b0;Lcom/google/android/gms/internal/clearcut/p;Lcom/google/android/gms/internal/clearcut/L;)Lcom/google/android/gms/internal/clearcut/O;
    .registers 31

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/clearcut/W;

    if-eqz v1, :cond_1af

    iget-object v1, v0, Lcom/google/android/gms/internal/clearcut/W;->b:Lcom/google/android/gms/internal/clearcut/X;

    iget v2, v1, Lcom/google/android/gms/internal/clearcut/X;->d:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x2

    if-ne v2, v3, :cond_11

    move v2, v3

    goto :goto_12

    :cond_11
    move v2, v4

    :goto_12
    if-ne v2, v4, :cond_16

    move v13, v3

    goto :goto_17

    :cond_16
    const/4 v13, 0x0

    :goto_17
    iget v2, v1, Lcom/google/android/gms/internal/clearcut/X;->e:I

    if-nez v2, :cond_1f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_27

    :cond_1f
    iget v2, v1, Lcom/google/android/gms/internal/clearcut/X;->g:I

    iget v6, v1, Lcom/google/android/gms/internal/clearcut/X;->h:I

    iget v7, v1, Lcom/google/android/gms/internal/clearcut/X;->k:I

    move v9, v2

    move v10, v6

    :goto_27
    shl-int/lit8 v2, v7, 0x2

    new-array v2, v2, [I

    shl-int/lit8 v6, v7, 0x1

    new-array v8, v6, [Ljava/lang/Object;

    iget v6, v1, Lcom/google/android/gms/internal/clearcut/X;->i:I

    const/4 v7, 0x0

    if-lez v6, :cond_38

    new-array v6, v6, [I

    move-object v15, v6

    goto :goto_39

    :cond_38
    move-object v15, v7

    :goto_39
    iget v6, v1, Lcom/google/android/gms/internal/clearcut/X;->l:I

    if-lez v6, :cond_3f

    new-array v7, v6, [I

    :cond_3f
    move-object/from16 v16, v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/clearcut/X;->a()Z

    move-result v6

    iget-object v7, v1, Lcom/google/android/gms/internal/clearcut/X;->c:Ljava/lang/Class;

    iget-object v11, v1, Lcom/google/android/gms/internal/clearcut/X;->b:[Ljava/lang/Object;

    if-eqz v6, :cond_195

    iget v6, v1, Lcom/google/android/gms/internal/clearcut/X;->s:I

    move/from16 v18, v4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    :goto_53
    iget v4, v1, Lcom/google/android/gms/internal/clearcut/X;->j:I

    if-ge v6, v4, :cond_70

    sub-int v4, v6, v9

    shl-int/lit8 v4, v4, 0x2

    if-ge v12, v4, :cond_70

    const/4 v4, 0x0

    :goto_5e
    const/4 v5, 0x4

    if-ge v4, v5, :cond_6a

    add-int v5, v12, v4

    const/16 v20, -0x1

    aput v20, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5e

    :cond_6a
    move-object/from16 v22, v2

    move/from16 v20, v3

    goto/16 :goto_18d

    :cond_70
    iget v4, v1, Lcom/google/android/gms/internal/clearcut/X;->u:I

    sget-object v5, Lcom/google/android/gms/internal/clearcut/s;->o0:Lcom/google/android/gms/internal/clearcut/s;

    iget v6, v5, Lcom/google/android/gms/internal/clearcut/s;->X:I

    if-le v4, v6, :cond_b7

    iget v4, v1, Lcom/google/android/gms/internal/clearcut/X;->v:I

    shl-int/2addr v4, v3

    aget-object v6, v11, v4

    move/from16 v20, v3

    instance-of v3, v6, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_86

    check-cast v6, Ljava/lang/reflect/Field;

    goto :goto_8e

    :cond_86
    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/clearcut/X;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v11, v4

    :goto_8e
    sget-object v3, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    move-object/from16 v21, v5

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/clearcut/f0;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, v1, Lcom/google/android/gms/internal/clearcut/X;->v:I

    shl-int/lit8 v5, v5, 0x1

    add-int/lit8 v5, v5, 0x1

    aget-object v6, v11, v5

    move-object/from16 v22, v2

    instance-of v2, v6, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_a8

    check-cast v6, Ljava/lang/reflect/Field;

    goto :goto_b0

    :cond_a8
    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/clearcut/X;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v6

    aput-object v6, v11, v5

    :goto_b0
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/clearcut/f0;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v2, v2

    :goto_b5
    const/4 v3, 0x0

    goto :goto_fb

    :cond_b7
    move-object/from16 v22, v2

    move/from16 v20, v3

    move-object/from16 v21, v5

    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/X;->x:Ljava/lang/reflect/Field;

    sget-object v3, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/clearcut/f0;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    iget v2, v1, Lcom/google/android/gms/internal/clearcut/X;->d:I

    and-int/lit8 v2, v2, 0x1

    move/from16 v5, v20

    if-ne v2, v5, :cond_f9

    iget v2, v1, Lcom/google/android/gms/internal/clearcut/X;->u:I

    sget-object v6, Lcom/google/android/gms/internal/clearcut/s;->i0:Lcom/google/android/gms/internal/clearcut/s;

    iget v6, v6, Lcom/google/android/gms/internal/clearcut/s;->X:I

    if-gt v2, v6, :cond_f9

    iget v2, v1, Lcom/google/android/gms/internal/clearcut/X;->f:I

    shl-int/2addr v2, v5

    iget v5, v1, Lcom/google/android/gms/internal/clearcut/X;->w:I

    div-int/lit8 v5, v5, 0x20

    add-int/2addr v5, v2

    aget-object v2, v11, v5

    instance-of v6, v2, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_e7

    check-cast v2, Ljava/lang/reflect/Field;

    goto :goto_ef

    :cond_e7
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/clearcut/X;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v11, v5

    :goto_ef
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/clearcut/f0;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v2, v2

    iget v3, v1, Lcom/google/android/gms/internal/clearcut/X;->w:I

    rem-int/lit8 v3, v3, 0x20

    goto :goto_fb

    :cond_f9
    const/4 v2, 0x0

    goto :goto_b5

    :goto_fb
    iget v5, v1, Lcom/google/android/gms/internal/clearcut/X;->s:I

    aput v5, v22, v12

    add-int/lit8 v5, v12, 0x1

    iget v6, v1, Lcom/google/android/gms/internal/clearcut/X;->t:I

    move/from16 v23, v2

    and-int/lit16 v2, v6, 0x200

    if-eqz v2, :cond_10c

    const/high16 v2, 0x20000000

    goto :goto_10d

    :cond_10c
    const/4 v2, 0x0

    :goto_10d
    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_114

    const/high16 v6, 0x10000000

    goto :goto_115

    :cond_114
    const/4 v6, 0x0

    :goto_115
    or-int/2addr v2, v6

    iget v6, v1, Lcom/google/android/gms/internal/clearcut/X;->u:I

    shl-int/lit8 v24, v6, 0x14

    or-int v2, v2, v24

    or-int/2addr v2, v4

    aput v2, v22, v5

    add-int/lit8 v2, v12, 0x2

    shl-int/lit8 v3, v3, 0x14

    or-int v3, v3, v23

    aput v3, v22, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/X;->A:Ljava/lang/Object;

    if-eqz v2, :cond_147

    div-int/lit8 v3, v12, 0x4

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    aput-object v2, v8, v3

    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/X;->y:Ljava/lang/Object;

    if-eqz v2, :cond_13e

    add-int/lit8 v3, v3, 0x1

    aput-object v2, v8, v3

    :cond_13b
    :goto_13b
    const/16 v20, 0x1

    goto :goto_164

    :cond_13e
    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/X;->z:Ljava/lang/Object;

    if-eqz v2, :cond_13b

    add-int/lit8 v3, v3, 0x1

    aput-object v2, v8, v3

    goto :goto_13b

    :cond_147
    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/X;->y:Ljava/lang/Object;

    if-eqz v2, :cond_156

    div-int/lit8 v3, v12, 0x4

    const/16 v20, 0x1

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    aput-object v2, v8, v3

    goto :goto_164

    :cond_156
    const/16 v20, 0x1

    iget-object v2, v1, Lcom/google/android/gms/internal/clearcut/X;->z:Ljava/lang/Object;

    if-eqz v2, :cond_164

    div-int/lit8 v3, v12, 0x4

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    aput-object v2, v8, v3

    :cond_164
    :goto_164
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v6, v2, :cond_170

    add-int/lit8 v2, v14, 0x1

    aput v12, v15, v14

    move v14, v2

    goto :goto_184

    :cond_170
    const/16 v2, 0x12

    if-lt v6, v2, :cond_184

    const/16 v2, 0x31

    if-gt v6, v2, :cond_184

    add-int/lit8 v2, v17, 0x1

    aget v3, v22, v5

    const v4, 0xfffff

    and-int/2addr v3, v4

    aput v3, v16, v17

    move/from16 v17, v2

    :cond_184
    :goto_184
    invoke-virtual {v1}, Lcom/google/android/gms/internal/clearcut/X;->a()Z

    move-result v2

    if-eqz v2, :cond_197

    iget v2, v1, Lcom/google/android/gms/internal/clearcut/X;->s:I

    move v6, v2

    :goto_18d
    add-int/lit8 v12, v12, 0x4

    move/from16 v3, v20

    move-object/from16 v2, v22

    goto/16 :goto_53

    :cond_195
    move-object/from16 v22, v2

    :cond_197
    new-instance v6, Lcom/google/android/gms/internal/clearcut/O;

    iget v11, v1, Lcom/google/android/gms/internal/clearcut/X;->j:I

    iget-object v12, v0, Lcom/google/android/gms/internal/clearcut/W;->a:Lcom/google/android/gms/internal/clearcut/g;

    iget-object v14, v1, Lcom/google/android/gms/internal/clearcut/X;->m:[I

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move-object/from16 v7, v22

    invoke-direct/range {v6 .. v21}, Lcom/google/android/gms/internal/clearcut/O;-><init>([I[Ljava/lang/Object;IIILcom/google/android/gms/internal/clearcut/g;Z[I[I[ILcom/google/android/gms/internal/clearcut/Q;Lcom/google/android/gms/internal/clearcut/F;Lcom/google/android/gms/internal/clearcut/b0;Lcom/google/android/gms/internal/clearcut/p;Lcom/google/android/gms/internal/clearcut/L;)V

    return-object v6

    :cond_1af
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->k:Lcom/google/android/gms/internal/clearcut/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->f:Lcom/google/android/gms/internal/clearcut/g;

    check-cast v0, Lcom/google/android/gms/internal/clearcut/x;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 10

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/O;->i:[I

    if-eqz v1, :cond_2a

    array-length v2, v1

    move v3, v0

    :goto_7
    if-ge v3, v2, :cond_2a

    aget v4, v1, v3

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v7, p0, Lcom/google/android/gms/internal/clearcut/O;->n:Lcom/google/android/gms/internal/clearcut/L;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/internal/clearcut/K;

    iput-boolean v0, v7, Lcom/google/android/gms/internal/clearcut/K;->X:Z

    invoke-static {v4, v5, p1, v6}, Lcom/google/android/gms/internal/clearcut/g0;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_2a
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/O;->j:[I

    if-eqz v1, :cond_3d

    array-length v2, v1

    move v3, v0

    :goto_30
    if-ge v3, v2, :cond_3d

    aget v4, v1, v3

    iget-object v5, p0, Lcom/google/android/gms/internal/clearcut/O;->l:Lcom/google/android/gms/internal/clearcut/F;

    int-to-long v6, v4

    invoke-virtual {v5, v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/F;->a(JLjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_30

    :cond_3d
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/O;->m:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/clearcut/x;

    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    iput-boolean v0, p1, Lcom/google/android/gms/internal/clearcut/a0;->d:Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/clearcut/x;Lcom/google/android/gms/internal/clearcut/x;)V
    .registers 14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_139

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    int-to-long v7, v4

    aget v4, v1, v0

    const/high16 v5, 0xff00000

    and-int/2addr v2, v5

    ushr-int/lit8 v2, v2, 0x14

    packed-switch v2, :pswitch_data_144

    :cond_1d
    :goto_1d
    move-object v6, p1

    goto/16 :goto_134

    :pswitch_20
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/clearcut/O;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_24
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v8, p1, v2}, Lcom/google/android/gms/internal/clearcut/g0;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    :goto_35
    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v4}, Lcom/google/android/gms/internal/clearcut/g0;->b(JLjava/lang/Object;I)V

    goto :goto_1d

    :pswitch_3b
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v8, p1, v2}, Lcom/google/android/gms/internal/clearcut/g0;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    goto :goto_35

    :pswitch_4d
    sget-object v1, Lcom/google/android/gms/internal/clearcut/Z;->a:Ljava/lang/Class;

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/clearcut/O;->n:Lcom/google/android/gms/internal/clearcut/L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/clearcut/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/K;

    move-result-object v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/clearcut/g0;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_64
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/O;->l:Lcom/google/android/gms/internal/clearcut/F;

    invoke-virtual {v1, v7, v8, p1, p2}, Lcom/google/android/gms/internal/clearcut/F;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_6a
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/clearcut/O;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_6e
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    :goto_7b
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/clearcut/f0;->e(Ljava/lang/Object;JJ)V

    :goto_7e
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/clearcut/O;->x(ILjava/lang/Object;)V

    goto/16 :goto_134

    :pswitch_83
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    :goto_8a
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/clearcut/g0;->b(JLjava/lang/Object;I)V

    goto :goto_7e

    :pswitch_94
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    :goto_9b
    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v9

    goto :goto_7b

    :pswitch_a2
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    :goto_a9
    goto :goto_8a

    :pswitch_aa
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    goto :goto_a9

    :pswitch_b2
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    goto :goto_8a

    :pswitch_ba
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    :goto_c1
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/clearcut/g0;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7e

    :pswitch_c9
    move-object v6, p1

    invoke-virtual {p0, v0, v6, p2}, Lcom/google/android/gms/internal/clearcut/O;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_134

    :pswitch_cf
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    goto :goto_c1

    :pswitch_d7
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->i(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/android/gms/internal/clearcut/f0;->f(Ljava/lang/Object;JZ)V

    goto :goto_7e

    :pswitch_e8
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    goto :goto_a9

    :pswitch_f0
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    goto :goto_9b

    :pswitch_f8
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    goto :goto_a9

    :pswitch_100
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    goto :goto_9b

    :pswitch_108
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    goto :goto_9b

    :pswitch_110
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->j(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/android/gms/internal/clearcut/f0;->d(Ljava/lang/Object;JF)V

    goto/16 :goto_7e

    :pswitch_122
    move-object v6, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_134

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->k(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/clearcut/f0;->c(Ljava/lang/Object;JD)V

    goto/16 :goto_7e

    :cond_134
    :goto_134
    add-int/lit8 v0, v0, 0x4

    move-object p1, v6

    goto/16 :goto_4

    :cond_139
    move-object v6, p1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/clearcut/O;->g:Z

    if-nez p1, :cond_143

    iget-object p1, p0, Lcom/google/android/gms/internal/clearcut/O;->m:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-static {p1, v6, p2}, Lcom/google/android/gms/internal/clearcut/Z;->a(Lcom/google/android/gms/internal/clearcut/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_143
    return-void

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_122
        :pswitch_110
        :pswitch_108
        :pswitch_100
        :pswitch_f8
        :pswitch_f0
        :pswitch_e8
        :pswitch_d7
        :pswitch_cf
        :pswitch_c9
        :pswitch_ba
        :pswitch_b2
        :pswitch_aa
        :pswitch_a2
        :pswitch_94
        :pswitch_83
        :pswitch_6e
        :pswitch_6a
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_64
        :pswitch_4d
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_20
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_20
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/clearcut/x;Lcom/google/android/gms/internal/clearcut/x;)Z
    .registers 14

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1cb

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    const/high16 v9, 0xff00000

    and-int/2addr v5, v9

    ushr-int/lit8 v5, v5, 0x14

    packed-switch v5, :pswitch_data_1dc

    goto/16 :goto_1c4

    :pswitch_1c
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v9, v5, v6, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_3c

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/clearcut/Z;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c4

    :cond_3c
    :goto_3c
    move v4, v2

    goto/16 :goto_1c4

    :pswitch_3f
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/clearcut/Z;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1c4

    :pswitch_4d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/clearcut/Z;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c4

    goto :goto_3c

    :pswitch_62
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1c4

    goto :goto_3c

    :pswitch_77
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v5

    if-eq v6, v5, :cond_1c4

    goto :goto_3c

    :pswitch_8a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1c4

    goto :goto_3c

    :pswitch_9f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v5

    if-eq v6, v5, :cond_1c4

    goto :goto_3c

    :pswitch_b2
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v5

    if-eq v6, v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_c6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v5

    if-eq v6, v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_da
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/clearcut/Z;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_f0
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/clearcut/Z;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_106
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/clearcut/Z;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_11c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->i(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->i(JLjava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_130
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v5

    if-eq v6, v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_144
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_15a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v5

    if-eq v6, v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_16e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_184
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_19a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v5

    if-eq v6, v5, :cond_1c4

    goto/16 :goto_3c

    :pswitch_1ae
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/clearcut/O;->z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_3c

    sget-object v5, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1c4

    goto/16 :goto_3c

    :cond_1c4
    :goto_1c4
    if-nez v4, :cond_1c7

    goto :goto_1da

    :cond_1c7
    add-int/lit8 v3, v3, 0x4

    goto/16 :goto_5

    :cond_1cb
    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->m:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    iget-object p2, p2, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/clearcut/a0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1db

    :goto_1da
    return v2

    :cond_1db
    return v4

    :pswitch_data_1dc
    .packed-switch 0x0
        :pswitch_1ae
        :pswitch_19a
        :pswitch_184
        :pswitch_16e
        :pswitch_15a
        :pswitch_144
        :pswitch_130
        :pswitch_11c
        :pswitch_106
        :pswitch_f0
        :pswitch_da
        :pswitch_c6
        :pswitch_b2
        :pswitch_9f
        :pswitch_8a
        :pswitch_77
        :pswitch_62
        :pswitch_4d
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/clearcut/x;)I
    .registers 13

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_180

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_190

    goto/16 :goto_17c

    :pswitch_22
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    :goto_28
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    :goto_2e
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_32
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_17c

    :pswitch_36
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    :goto_3c
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/O;->B(JLjava/lang/Object;)J

    move-result-wide v4

    :goto_42
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/clearcut/y;->b(J)I

    move-result v4

    goto :goto_32

    :pswitch_47
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    :goto_4d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/O;->A(JLjava/lang/Object;)I

    move-result v4

    goto :goto_32

    :pswitch_54
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto :goto_3c

    :pswitch_5b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto :goto_4d

    :pswitch_62
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto :goto_4d

    :pswitch_69
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto :goto_4d

    :pswitch_70
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    :pswitch_76
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2e

    :pswitch_7d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto :goto_28

    :pswitch_84
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_32

    :pswitch_97
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_ae

    :goto_ad
    move v8, v9

    :cond_ae
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_17c

    :pswitch_b2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto :goto_4d

    :pswitch_b9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto/16 :goto_3c

    :pswitch_c1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto :goto_4d

    :pswitch_c8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto/16 :goto_3c

    :pswitch_d0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    goto/16 :goto_3c

    :pswitch_d8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_32

    :pswitch_f0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17c

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    goto/16 :goto_42

    :pswitch_108
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_112

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_112
    :goto_112
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto :goto_17c

    :pswitch_116
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide v4

    :goto_11e
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/clearcut/y;->b(J)I

    move-result v4

    goto/16 :goto_32

    :pswitch_124
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_32

    :pswitch_12e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_32

    :pswitch_13a
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_112

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_112

    :pswitch_145
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_32

    :pswitch_153
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/f0;->i(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_ae

    goto/16 :goto_ad

    :pswitch_161
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/f0;->j(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_32

    :pswitch_16f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/clearcut/f0;->k(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    goto :goto_11e

    :cond_17c
    :goto_17c
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_5

    :cond_180
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->m:Lcom/google/android/gms/internal/clearcut/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/clearcut/a0;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_16f
        :pswitch_161
        :pswitch_116
        :pswitch_116
        :pswitch_124
        :pswitch_116
        :pswitch_124
        :pswitch_153
        :pswitch_145
        :pswitch_13a
        :pswitch_12e
        :pswitch_124
        :pswitch_124
        :pswitch_124
        :pswitch_116
        :pswitch_124
        :pswitch_116
        :pswitch_108
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_76
        :pswitch_f0
        :pswitch_d8
        :pswitch_d0
        :pswitch_c8
        :pswitch_c1
        :pswitch_b9
        :pswitch_b2
        :pswitch_97
        :pswitch_84
        :pswitch_7d
        :pswitch_70
        :pswitch_69
        :pswitch_62
        :pswitch_5b
        :pswitch_54
        :pswitch_47
        :pswitch_36
        :pswitch_22
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/j;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    iget-boolean v1, v0, Lcom/google/android/gms/internal/clearcut/O;->g:Z

    if-eqz v1, :cond_23c

    sget-object v1, Lcom/google/android/gms/internal/clearcut/O;->o:Lsun/misc/Unsafe;

    move/from16 v2, p3

    :goto_10
    if-ge v2, v8, :cond_233

    add-int/lit8 v3, v2, 0x1

    aget-byte v2, v7, v2

    if-gez v2, :cond_1e

    invoke-static {v2, v7, v3, v13}, Lcom/google/android/gms/internal/clearcut/j0;->d(I[BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    iget v2, v13, Lcom/google/android/gms/internal/clearcut/j;->a:I

    :cond_1e
    move v5, v2

    move v9, v3

    ushr-int/lit8 v6, v5, 0x3

    and-int/lit8 v2, v5, 0x7

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/clearcut/O;->w(I)I

    move-result v12

    if-ltz v12, :cond_44

    add-int/lit8 v3, v12, 0x1

    iget-object v4, v0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    aget v3, v4, v3

    const/high16 v4, 0xff00000

    and-int/2addr v4, v3

    ushr-int/lit8 v11, v4, 0x14

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v14, v4

    const/16 v4, 0x11

    const/4 v10, 0x2

    if-gt v11, v4, :cond_179

    const/4 v4, 0x5

    const/4 v6, 0x1

    packed-switch v11, :pswitch_data_24c

    :cond_44
    move-object v15, v1

    :cond_45
    :goto_45
    move v3, v9

    goto/16 :goto_20d

    :pswitch_48
    if-nez v2, :cond_63

    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v9

    iget-wide v2, v13, Lcom/google/android/gms/internal/clearcut/j;->b:J

    ushr-long v4, v2, v6

    const-wide/16 v10, 0x1

    and-long/2addr v2, v10

    neg-long v2, v2

    xor-long v5, v4, v2

    move-object/from16 v2, p1

    move-wide v3, v14

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v11, v1

    move-object v1, v2

    move v2, v9

    :goto_61
    move-object v1, v11

    goto :goto_10

    :cond_63
    move-object v11, v1

    move-object/from16 v1, p1

    :cond_66
    move v3, v9

    move-object v15, v11

    goto/16 :goto_20d

    :pswitch_6a
    move-object v11, v1

    move-object/from16 v1, p1

    if-nez v2, :cond_66

    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v3, v13, Lcom/google/android/gms/internal/clearcut/j;->a:I

    ushr-int/lit8 v4, v3, 0x1

    and-int/2addr v3, v6

    neg-int v3, v3

    xor-int/2addr v3, v4

    :goto_7a
    invoke-virtual {v11, v1, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_61

    :pswitch_7e
    move-object v11, v1

    move-object/from16 v1, p1

    if-nez v2, :cond_66

    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v3, v13, Lcom/google/android/gms/internal/clearcut/j;->a:I

    goto :goto_7a

    :pswitch_8a
    move-object v11, v1

    move-object/from16 v1, p1

    if-ne v2, v10, :cond_66

    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->s([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    :goto_93
    iget-object v3, v13, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    :goto_95
    invoke-virtual {v11, v1, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_61

    :pswitch_99
    move-object v11, v1

    move-object/from16 v1, p1

    if-ne v2, v10, :cond_66

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v2

    invoke-static {v2, v7, v9, v8, v13}, Lcom/google/android/gms/internal/clearcut/O;->j(Lcom/google/android/gms/internal/clearcut/Y;[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_af

    iget-object v3, v13, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    goto :goto_95

    :cond_af
    iget-object v4, v13, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/clearcut/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/x;

    move-result-object v3

    goto :goto_95

    :pswitch_b6
    move-object v11, v1

    move-object/from16 v1, p1

    if-ne v2, v10, :cond_66

    const/high16 v2, 0x20000000

    and-int/2addr v2, v3

    if-nez v2, :cond_d8

    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v3, v13, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v3, :cond_cd

    const-string v3, ""

    iput-object v3, v13, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    goto :goto_93

    :cond_cd
    new-instance v4, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v7, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v13, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    goto :goto_93

    :cond_d8
    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->q([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    goto :goto_93

    :pswitch_dd
    move-object v11, v1

    move-object/from16 v1, p1

    if-nez v2, :cond_66

    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget-wide v3, v13, Lcom/google/android/gms/internal/clearcut/j;->b:J

    const-wide/16 v9, 0x0

    cmp-long v3, v3, v9

    if-eqz v3, :cond_ef

    goto :goto_f0

    :cond_ef
    const/4 v6, 0x0

    :goto_f0
    sget-object v3, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v3, v1, v14, v15, v6}, Lcom/google/android/gms/internal/clearcut/f0;->f(Ljava/lang/Object;JZ)V

    goto/16 :goto_61

    :pswitch_f7
    move-object v11, v1

    move-object/from16 v1, p1

    if-ne v2, v4, :cond_66

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result v2

    invoke-virtual {v11, v1, v14, v15, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v9, 0x4

    goto/16 :goto_61

    :pswitch_107
    move-object v11, v1

    move-object/from16 v1, p1

    if-ne v2, v6, :cond_66

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide v5

    move-object v2, v1

    move-object v1, v11

    move-wide v3, v14

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v1, v2

    add-int/lit8 v2, v9, 0x8

    goto/16 :goto_61

    :pswitch_11b
    move-object v11, v1

    move-wide v3, v14

    move-object/from16 v1, p1

    if-nez v2, :cond_66

    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v5, v13, Lcom/google/android/gms/internal/clearcut/j;->a:I

    invoke-virtual {v11, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_61

    :pswitch_12c
    move-object v11, v1

    move-wide v3, v14

    move-object/from16 v1, p1

    if-nez v2, :cond_143

    invoke-static {v7, v9, v13}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v9

    iget-wide v5, v13, Lcom/google/android/gms/internal/clearcut/j;->b:J

    move-object v2, v1

    move-object v1, v11

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v15, v1

    move-object v1, v2

    move v2, v9

    :goto_140
    move-object v1, v15

    goto/16 :goto_10

    :cond_143
    move-object v15, v11

    goto/16 :goto_45

    :pswitch_146
    move-wide v10, v14

    move-object v15, v1

    move-object/from16 v1, p1

    if-ne v2, v4, :cond_45

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v3, v1, v10, v11, v2}, Lcom/google/android/gms/internal/clearcut/f0;->d(Ljava/lang/Object;JF)V

    add-int/lit8 v2, v9, 0x4

    goto :goto_140

    :pswitch_15c
    move-wide v10, v14

    move-object v15, v1

    move-object/from16 v1, p1

    if-ne v2, v6, :cond_176

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    sget-object v1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    move-object/from16 v2, p1

    move-wide v3, v10

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/clearcut/f0;->c(Ljava/lang/Object;JD)V

    move-object v14, v2

    add-int/lit8 v2, v9, 0x8

    goto :goto_140

    :cond_176
    move-object v14, v1

    goto/16 :goto_45

    :cond_179
    move/from16 p3, v5

    move-wide v4, v14

    move-object/from16 v14, p1

    move-object v15, v1

    const/16 v1, 0x1b

    if-ne v11, v1, :cond_1be

    if-ne v2, v10, :cond_1ba

    invoke-virtual {v15, v14, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/clearcut/A;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/clearcut/h;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/clearcut/h;->X:Z

    if-nez v2, :cond_1a4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_19b

    const/16 v2, 0xa

    goto :goto_19d

    :cond_19b
    shl-int/lit8 v2, v2, 0x1

    :goto_19d
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/clearcut/A;->k0(I)Lcom/google/android/gms/internal/clearcut/A;

    move-result-object v1

    invoke-virtual {v15, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a4
    move-object v6, v1

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v1

    move/from16 v2, p3

    move-object v3, v7

    move v5, v8

    move v4, v9

    move-object v7, v13

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/clearcut/O;->h(Lcom/google/android/gms/internal/clearcut/Y;I[BIILcom/google/android/gms/internal/clearcut/A;Lcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    goto :goto_140

    :cond_1ba
    move/from16 v5, p3

    goto/16 :goto_45

    :cond_1be
    move/from16 v1, p3

    move v7, v9

    const/16 v8, 0x31

    if-gt v11, v8, :cond_1e4

    int-to-long v9, v3

    move v3, v7

    move v8, v12

    move v7, v2

    move-wide v12, v4

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v5, v1

    move-object v1, v14

    move-object/from16 v14, p5

    invoke-virtual/range {v0 .. v14}, Lcom/google/android/gms/internal/clearcut/O;->l(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/clearcut/j;)I

    move-result v6

    move v4, v3

    if-ne v6, v4, :cond_1db

    :goto_1d9
    move v2, v6

    goto :goto_20e

    :cond_1db
    :goto_1db
    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v13, p5

    move v2, v6

    goto/16 :goto_140

    :cond_1e4
    move-wide v8, v4

    move v4, v7

    move v5, v1

    move v7, v2

    move-object v1, v14

    const/16 v2, 0x32

    if-ne v11, v2, :cond_1f6

    if-eq v7, v10, :cond_1f1

    move v3, v4

    goto :goto_20d

    :cond_1f1
    invoke-virtual {v0, v8, v9, v1, v12}, Lcom/google/android/gms/internal/clearcut/O;->p(JLjava/lang/Object;I)V

    const/4 v1, 0x0

    throw v1

    :cond_1f6
    move-wide/from16 v16, v8

    move v9, v11

    move-wide/from16 v10, v16

    move-object/from16 v2, p2

    move-object/from16 v13, p5

    move v8, v3

    move v3, v4

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v13}, Lcom/google/android/gms/internal/clearcut/O;->k(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/clearcut/j;)I

    move-result v6

    if-ne v6, v3, :cond_20a

    goto :goto_1d9

    :cond_20a
    move-object/from16 v0, p0

    goto :goto_1db

    :goto_20d
    move v2, v3

    :goto_20e
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/clearcut/x;

    iget-object v1, v0, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    sget-object v3, Lcom/google/android/gms/internal/clearcut/a0;->e:Lcom/google/android/gms/internal/clearcut/a0;

    if-ne v1, v3, :cond_21e

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/a0;->b()Lcom/google/android/gms/internal/clearcut/a0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    :cond_21e
    move/from16 v3, p4

    move-object v4, v1

    move v0, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/clearcut/j0;->c(I[BIILcom/google/android/gms/internal/clearcut/a0;Lcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v13, p5

    move v8, v3

    goto/16 :goto_140

    :cond_233
    move v4, v8

    if-ne v2, v4, :cond_237

    return-void

    :cond_237
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->b()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object v0

    throw v0

    :cond_23c
    move v4, v8

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/clearcut/O;->m(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/clearcut/j;)I

    return-void

    :pswitch_data_24c
    .packed-switch 0x0
        :pswitch_15c
        :pswitch_146
        :pswitch_12c
        :pswitch_12c
        :pswitch_11b
        :pswitch_107
        :pswitch_f7
        :pswitch_dd
        :pswitch_b6
        :pswitch_99
        :pswitch_8a
        :pswitch_11b
        :pswitch_7e
        :pswitch_f7
        :pswitch_107
        :pswitch_6a
        :pswitch_48
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/google/android/gms/internal/clearcut/O;->h:[I

    if-eqz v3, :cond_c

    array-length v4, v3

    if-nez v4, :cond_10

    :cond_c
    move/from16 v16, v2

    goto/16 :goto_112

    :cond_10
    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v5

    move v8, v7

    :goto_15
    if-ge v7, v4, :cond_c

    aget v9, v3, v7

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/clearcut/O;->w(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result v11

    iget-boolean v12, v0, Lcom/google/android/gms/internal/clearcut/O;->g:Z

    const v13, 0xfffff

    if-nez v12, :cond_48

    add-int/lit8 v14, v10, 0x2

    iget-object v15, v0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    aget v14, v15, v14

    and-int v15, v14, v13

    ushr-int/lit8 v14, v14, 0x14

    shl-int v14, v2, v14

    if-eq v15, v6, :cond_43

    sget-object v6, Lcom/google/android/gms/internal/clearcut/O;->o:Lsun/misc/Unsafe;

    move/from16 v16, v2

    move-object/from16 v17, v3

    int-to-long v2, v15

    invoke-virtual {v6, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v6, v15

    goto :goto_4d

    :cond_43
    move/from16 v16, v2

    move-object/from16 v17, v3

    goto :goto_4d

    :cond_48
    move/from16 v16, v2

    move-object/from16 v17, v3

    move v14, v5

    :goto_4d
    const/high16 v2, 0x10000000

    and-int/2addr v2, v11

    if-eqz v2, :cond_65

    if-eqz v12, :cond_59

    invoke-virtual {v0, v10, v1}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_61

    :cond_59
    and-int v2, v8, v14

    if-eqz v2, :cond_60

    move/from16 v2, v16

    goto :goto_61

    :cond_60
    move v2, v5

    :goto_61
    if-nez v2, :cond_65

    goto/16 :goto_109

    :cond_65
    const/high16 v2, 0xff00000

    and-int/2addr v2, v11

    ushr-int/lit8 v2, v2, 0x14

    const/16 v3, 0x9

    if-eq v2, v3, :cond_e7

    const/16 v3, 0x11

    if-eq v2, v3, :cond_e7

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_bf

    const/16 v3, 0x3c

    if-eq v2, v3, :cond_a7

    const/16 v3, 0x44

    if-eq v2, v3, :cond_a7

    const/16 v3, 0x31

    if-eq v2, v3, :cond_bf

    const/16 v3, 0x32

    if-eq v2, v3, :cond_88

    goto/16 :goto_10a

    :cond_88
    and-int v2, v11, v13

    int-to-long v2, v2

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/clearcut/O;->n:Lcom/google/android/gms/internal/clearcut/L;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/google/android/gms/internal/clearcut/K;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9e

    goto/16 :goto_10a

    :cond_9e
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/clearcut/O;->t(I)Ljava/lang/Object;

    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    :cond_a7
    invoke-virtual {v0, v9, v10, v1}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10a

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v2

    and-int v3, v11, v13

    int-to-long v9, v3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/clearcut/Y;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10a

    goto :goto_109

    :cond_bf
    and-int v2, v11, v13

    int-to-long v2, v2

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10a

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v3

    move v9, v5

    :goto_d3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_10a

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/google/android/gms/internal/clearcut/Y;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e4

    goto :goto_109

    :cond_e4
    add-int/lit8 v9, v9, 0x1

    goto :goto_d3

    :cond_e7
    if-eqz v12, :cond_ee

    invoke-virtual {v0, v10, v1}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_f6

    :cond_ee
    and-int v2, v8, v14

    if-eqz v2, :cond_f5

    move/from16 v2, v16

    goto :goto_f6

    :cond_f5
    move v2, v5

    :goto_f6
    if-eqz v2, :cond_10a

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v2

    and-int v3, v11, v13

    int-to-long v9, v3

    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/clearcut/Y;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10a

    :goto_109
    return v5

    :cond_10a
    :goto_10a
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_15

    :goto_112
    return v16
.end method

.method public final k(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/clearcut/j;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v3, p7

    move-wide/from16 v9, p10

    move/from16 v4, p12

    sget-object v11, Lcom/google/android/gms/internal/clearcut/O;->o:Lsun/misc/Unsafe;

    add-int/lit8 v5, v4, 0x2

    iget-object v6, v0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    aget v5, v6, v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v12, v5

    const/4 v5, 0x5

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch p9, :pswitch_data_1e4

    :cond_22
    move/from16 v15, p3

    goto/16 :goto_1e3

    :pswitch_26
    const/4 v5, 0x3

    if-ne v3, v5, :cond_22

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p13

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/clearcut/O;->i(Lcom/google/android/gms/internal/clearcut/Y;[BIIILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    move-object v5, v7

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_48

    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    :cond_48
    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    if-nez v14, :cond_51

    :goto_4c
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1df

    :cond_51
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/clearcut/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/x;

    move-result-object v3

    goto :goto_4c

    :pswitch_56
    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_1e3

    invoke-static {v14, v15, v5}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget-wide v3, v5, Lcom/google/android/gms/internal/clearcut/j;->b:J

    ushr-long v5, v3, v6

    const-wide/16 v14, 0x1

    and-long/2addr v3, v14

    neg-long v3, v3

    xor-long/2addr v3, v5

    :goto_6b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6f
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1df

    :pswitch_74
    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_1e3

    invoke-static {v14, v15, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v3, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    ushr-int/lit8 v4, v3, 0x1

    and-int/2addr v3, v6

    neg-int v3, v3

    xor-int/2addr v3, v4

    :goto_87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6f

    :pswitch_8c
    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_1e3

    invoke-static {v14, v15, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    iget v5, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/clearcut/O;->u(I)Lcom/google/android/gms/internal/clearcut/z;

    move-result-object v4

    if-eqz v4, :cond_be

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/clearcut/z;->n(I)Lcom/google/android/gms/internal/clearcut/m0;

    move-result-object v4

    if-eqz v4, :cond_a7

    goto :goto_be

    :cond_a7
    check-cast v1, Lcom/google/android/gms/internal/clearcut/x;

    iget-object v4, v1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    sget-object v6, Lcom/google/android/gms/internal/clearcut/a0;->e:Lcom/google/android/gms/internal/clearcut/a0;

    if-ne v4, v6, :cond_b5

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/a0;->b()Lcom/google/android/gms/internal/clearcut/a0;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    :cond_b5
    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    return v3

    :cond_be
    :goto_be
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v2, v3

    goto/16 :goto_1df

    :pswitch_c8
    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_1e3

    invoke-static {v14, v15, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v3, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v3, :cond_de

    sget-object v3, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_e6

    :cond_de
    invoke-static {v14, v2, v3}, Lcom/google/android/gms/internal/clearcut/m;->d([BII)Lcom/google/android/gms/internal/clearcut/m;

    move-result-object v4

    invoke-virtual {v11, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v3

    :goto_e6
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_ea
    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_1e3

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v3

    move/from16 v4, p4

    invoke-static {v3, v2, v15, v4, v5}, Lcom/google/android/gms/internal/clearcut/O;->j(Lcom/google/android/gms/internal/clearcut/Y;[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_106

    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    :cond_106
    iget-object v3, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    if-nez v14, :cond_10e

    :goto_10a
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_113

    :cond_10e
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/clearcut/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/x;

    move-result-object v3

    goto :goto_10a

    :goto_113
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_117
    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-ne v3, v7, :cond_1e3

    invoke-static {v2, v15, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    iget v4, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v4, :cond_12d

    const-string v2, ""

    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_151

    :cond_12d
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_146

    add-int v5, v3, v4

    sget-object v6, Lcom/google/android/gms/internal/clearcut/i0;->a:Lcom/google/android/gms/internal/clearcut/j0;

    invoke-virtual {v6, v2, v3, v5}, Lcom/google/android/gms/internal/clearcut/j0;->t([BII)Z

    move-result v5

    if-eqz v5, :cond_13e

    goto :goto_146

    :cond_13e
    new-instance v1, Lcom/google/android/gms/internal/clearcut/B;

    const-string v2, "Protocol message had invalid UTF-8."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_146
    :goto_146
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v11, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v3, v4

    :goto_151
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v3

    :pswitch_155
    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_1e3

    invoke-static {v2, v15, v5}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget-wide v3, v5, Lcom/google/android/gms/internal/clearcut/j;->b:J

    const-wide/16 v14, 0x0

    cmp-long v3, v3, v14

    if-eqz v3, :cond_16a

    goto :goto_16b

    :cond_16a
    const/4 v6, 0x0

    :goto_16b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_6f

    :pswitch_171
    move-object/from16 v2, p2

    move/from16 v15, p3

    if-ne v3, v5, :cond_1e3

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_17f
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x4

    goto :goto_1df

    :pswitch_185
    move-object/from16 v2, p2

    move/from16 v15, p3

    if-ne v3, v6, :cond_1e3

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_193
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x8

    goto :goto_1df

    :pswitch_199
    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_1e3

    invoke-static {v2, v15, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget v3, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    goto/16 :goto_87

    :pswitch_1a9
    move-object/from16 v2, p2

    move/from16 v15, p3

    move-object/from16 v5, p13

    if-nez v3, :cond_1e3

    invoke-static {v2, v15, v5}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    iget-wide v3, v5, Lcom/google/android/gms/internal/clearcut/j;->b:J

    goto/16 :goto_6b

    :pswitch_1b9
    move-object/from16 v2, p2

    move/from16 v15, p3

    if-ne v3, v5, :cond_1e3

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_17f

    :pswitch_1cc
    move-object/from16 v2, p2

    move/from16 v15, p3

    if-ne v3, v6, :cond_1e3

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_193

    :goto_1df
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :cond_1e3
    :goto_1e3
    return v15

    :pswitch_data_1e4
    .packed-switch 0x33
        :pswitch_1cc
        :pswitch_1b9
        :pswitch_1a9
        :pswitch_1a9
        :pswitch_199
        :pswitch_185
        :pswitch_171
        :pswitch_155
        :pswitch_117
        :pswitch_ea
        :pswitch_c8
        :pswitch_199
        :pswitch_8c
        :pswitch_171
        :pswitch_185
        :pswitch_74
        :pswitch_56
        :pswitch_26
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/clearcut/j;)I
    .registers 26

    move/from16 v0, p5

    move/from16 v1, p7

    move/from16 v2, p8

    move-wide/from16 v3, p12

    sget-object v5, Lcom/google/android/gms/internal/clearcut/O;->o:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/clearcut/A;

    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/internal/clearcut/h;

    iget-boolean v7, v7, Lcom/google/android/gms/internal/clearcut/h;->X:Z

    const/4 v8, 0x1

    if-nez v7, :cond_29

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_21

    const/16 v7, 0xa

    goto :goto_22

    :cond_21
    shl-int/2addr v7, v8

    :goto_22
    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/clearcut/A;->k0(I)Lcom/google/android/gms/internal/clearcut/A;

    move-result-object v6

    invoke-virtual {v5, p1, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_29
    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v7, 0x0

    packed-switch p11, :pswitch_data_3ea

    goto/16 :goto_3d9

    :pswitch_32
    if-ne v1, v3, :cond_3d9

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object p1

    and-int/lit8 v1, v0, -0x8

    or-int/lit8 v1, v1, 0x4

    move-object/from16 p6, p1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move/from16 p10, v1

    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/clearcut/O;->i(Lcom/google/android/gms/internal/clearcut/Y;[BIIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    move-object/from16 v4, p6

    move/from16 v5, p10

    move-object/from16 v3, p11

    iget-object v7, v3, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_57
    if-ge p1, p4, :cond_7d

    invoke-static {p2, p1, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v7

    iget v8, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ne v0, v8, :cond_7d

    move-object/from16 p7, p2

    move/from16 p9, p4

    move-object/from16 p11, v3

    move-object/from16 p6, v4

    move/from16 p10, v5

    move/from16 p8, v7

    invoke-static/range {p6 .. p11}, Lcom/google/android/gms/internal/clearcut/O;->i(Lcom/google/android/gms/internal/clearcut/Y;[BIIILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    move-object/from16 v1, p6

    move-object/from16 v8, p11

    iget-object v2, v8, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    move-object v3, v8

    goto :goto_57

    :cond_7d
    return p1

    :pswitch_7e
    move-object/from16 v8, p14

    if-ne v1, v5, :cond_9f

    if-nez v6, :cond_99

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v0, v8, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v0, p1

    if-lt p1, v0, :cond_95

    if-ne p1, v0, :cond_90

    return p1

    :cond_90
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_95
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_99
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_9f
    if-eqz v1, :cond_a3

    goto/16 :goto_3d9

    :cond_a3
    if-nez v6, :cond_a9

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_a9
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_af
    move-object/from16 v8, p14

    if-ne v1, v5, :cond_d0

    if-nez v6, :cond_ca

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v0, v8, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v0, p1

    if-lt p1, v0, :cond_c6

    if-ne p1, v0, :cond_c1

    return p1

    :cond_c1
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_c6
    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_ca
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_d0
    if-eqz v1, :cond_d4

    goto/16 :goto_3d9

    :cond_d4
    if-nez v6, :cond_da

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_da
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_e0
    move-object/from16 v8, p14

    if-ne v1, v5, :cond_194

    if-nez v6, :cond_18e

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, v8, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_18a

    if-ne v0, v1, :cond_185

    check-cast p1, Lcom/google/android/gms/internal/clearcut/x;

    iget-object p2, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    sget-object v1, Lcom/google/android/gms/internal/clearcut/a0;->e:Lcom/google/android/gms/internal/clearcut/a0;

    if-ne p2, v1, :cond_fa

    goto :goto_fb

    :cond_fa
    move-object v7, p2

    :goto_fb
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/clearcut/O;->u(I)Lcom/google/android/gms/internal/clearcut/z;

    move-result-object p2

    sget-object v1, Lcom/google/android/gms/internal/clearcut/Z;->a:Ljava/lang/Class;

    if-nez p2, :cond_105

    goto/16 :goto_180

    :cond_105
    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/O;->m:Lcom/google/android/gms/internal/clearcut/b0;

    if-eqz v6, :cond_14c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_10f
    if-ge v4, v2, :cond_142

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {p2, v9}, Lcom/google/android/gms/internal/clearcut/z;->n(I)Lcom/google/android/gms/internal/clearcut/m0;

    move-result-object v10

    if-eqz v10, :cond_129

    if-eq v4, v5, :cond_126

    invoke-interface {v6, v5, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_126
    add-int/lit8 v5, v5, 0x1

    goto :goto_13f

    :cond_129
    if-nez v7, :cond_132

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/a0;->b()Lcom/google/android/gms/internal/clearcut/a0;

    move-result-object v7

    :cond_132
    int-to-long v8, v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v10, p6, 0x3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    :goto_13f
    add-int/lit8 v4, v4, 0x1

    goto :goto_10f

    :cond_142
    if-eq v5, v2, :cond_180

    invoke-interface {v6, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    goto :goto_180

    :cond_14c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_150
    :goto_150
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_180

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/clearcut/z;->n(I)Lcom/google/android/gms/internal/clearcut/m0;

    move-result-object v5

    if-nez v5, :cond_150

    if-nez v7, :cond_16f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/a0;->b()Lcom/google/android/gms/internal/clearcut/a0;

    move-result-object v7

    :cond_16f
    int-to-long v4, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v6, p6, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_150

    :cond_180
    :goto_180
    if-eqz v7, :cond_184

    iput-object v7, p1, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    :cond_184
    return v0

    :cond_185
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_18a
    invoke-static {p2, v0, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_18e
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_194
    if-eqz v1, :cond_198

    goto/16 :goto_3d9

    :cond_198
    if-nez v6, :cond_19e

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_19e
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1a4
    move-object/from16 v8, p14

    if-ne v1, v5, :cond_3d9

    invoke-static {p2, p3, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v1, v8, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v1, :cond_1b6

    :goto_1b0
    sget-object v1, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1be

    :cond_1b6
    invoke-static {p2, p1, v1}, Lcom/google/android/gms/internal/clearcut/m;->d([BII)Lcom/google/android/gms/internal/clearcut/m;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p1, v1

    :goto_1be
    if-ge p1, p4, :cond_1d1

    invoke-static {p2, p1, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ne v0, v2, :cond_1d1

    invoke-static {p2, v1, v8}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    iget v1, v8, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v1, :cond_1b6

    goto :goto_1b0

    :cond_1d1
    return p1

    :pswitch_1d2
    move-object/from16 v8, p14

    if-ne v1, v5, :cond_3d9

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object p1

    move-object/from16 p6, p1

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move/from16 p7, v0

    move-object/from16 p11, v6

    move-object/from16 p12, v8

    invoke-static/range {p6 .. p12}, Lcom/google/android/gms/internal/clearcut/O;->h(Lcom/google/android/gms/internal/clearcut/Y;I[BIILcom/google/android/gms/internal/clearcut/A;Lcom/google/android/gms/internal/clearcut/j;)I

    move-result p1

    return p1

    :pswitch_1ed
    move-object/from16 v3, p14

    if-ne v1, v5, :cond_3d9

    const-wide/32 v4, 0x20000000

    and-long v4, p9, v4

    const-wide/16 v7, 0x0

    cmp-long v1, v4, v7

    const-string v4, ""

    if-nez v1, :cond_231

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v1

    iget v5, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v5, :cond_20a

    :goto_206
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_215

    :cond_20a
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v5, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_211
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v5

    :goto_215
    if-ge v1, p4, :cond_230

    invoke-static {p2, v1, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v5

    iget v7, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ne v0, v7, :cond_230

    invoke-static {p2, v5, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v1

    iget v5, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v5, :cond_228

    goto :goto_206

    :cond_228
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, p2, v1, v5, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_211

    :cond_230
    return v1

    :cond_231
    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v1

    iget v5, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    const-string v7, "Protocol message had invalid UTF-8."

    if-nez v5, :cond_23f

    :goto_23b
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_254

    :cond_23f
    add-int v8, v1, v5

    sget-object v9, Lcom/google/android/gms/internal/clearcut/i0;->a:Lcom/google/android/gms/internal/clearcut/j0;

    invoke-virtual {v9, p2, v1, v8}, Lcom/google/android/gms/internal/clearcut/j0;->t([BII)Z

    move-result v9

    if-eqz v9, :cond_280

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, p2, v1, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_250
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v8

    :goto_254
    if-ge v1, p4, :cond_27f

    invoke-static {p2, v1, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v5

    iget v8, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-ne v0, v8, :cond_27f

    invoke-static {p2, v5, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v1

    iget v5, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v5, :cond_267

    goto :goto_23b

    :cond_267
    add-int v8, v1, v5

    sget-object v9, Lcom/google/android/gms/internal/clearcut/i0;->a:Lcom/google/android/gms/internal/clearcut/j0;

    invoke-virtual {v9, p2, v1, v8}, Lcom/google/android/gms/internal/clearcut/j0;->t([BII)Z

    move-result v9

    if-eqz v9, :cond_279

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, p2, v1, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_250

    :cond_279
    new-instance p1, Lcom/google/android/gms/internal/clearcut/B;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27f
    return v1

    :cond_280
    new-instance p1, Lcom/google/android/gms/internal/clearcut/B;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_286
    move-object/from16 v3, p14

    if-ne v1, v5, :cond_2a7

    if-nez v6, :cond_2a1

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_29d

    if-ne v0, v1, :cond_298

    return v0

    :cond_298
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_29d
    invoke-static {p2, v0, v3}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_2a1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2a7
    if-eqz v1, :cond_2ab

    goto/16 :goto_3d9

    :cond_2ab
    if-nez v6, :cond_2b1

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_2b1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_2b7
    move-object/from16 v3, p14

    if-ne v1, v5, :cond_2d8

    if-nez v6, :cond_2d2

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_2ce

    if-ne v0, v1, :cond_2c9

    return v0

    :cond_2c9
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_2ce
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    throw v7

    :cond_2d2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2d8
    if-eq v1, v4, :cond_2dc

    goto/16 :goto_3d9

    :cond_2dc
    if-nez v6, :cond_2e2

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    throw v7

    :cond_2e2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_2e8
    move-object/from16 v3, p14

    if-ne v1, v5, :cond_309

    if-nez v6, :cond_303

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_2ff

    if-ne v0, v1, :cond_2fa

    return v0

    :cond_2fa
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_2ff
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    throw v7

    :cond_303
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_309
    if-eq v1, v8, :cond_30d

    goto/16 :goto_3d9

    :cond_30d
    if-nez v6, :cond_313

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    throw v7

    :cond_313
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_319
    move-object/from16 v3, p14

    if-ne v1, v5, :cond_33a

    if-nez v6, :cond_334

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_330

    if-ne v0, v1, :cond_32b

    return v0

    :cond_32b
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_330
    invoke-static {p2, v0, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_334
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_33a
    if-eqz v1, :cond_33e

    goto/16 :goto_3d9

    :cond_33e
    if-nez v6, :cond_344

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_344
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_34a
    move-object/from16 v3, p14

    if-ne v1, v5, :cond_36b

    if-nez v6, :cond_365

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_361

    if-ne v0, v1, :cond_35c

    return v0

    :cond_35c
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_361
    invoke-static {p2, v0, v3}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_365
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_36b
    if-eqz v1, :cond_36e

    goto :goto_3d9

    :cond_36e
    if-nez v6, :cond_374

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    throw v7

    :cond_374
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_37a
    move-object/from16 v3, p14

    if-ne v1, v5, :cond_39f

    if-nez v6, :cond_399

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_391

    if-ne v0, v1, :cond_38c

    return v0

    :cond_38c
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_391
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v7

    :cond_399
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_39f
    if-eq v1, v4, :cond_3a2

    goto :goto_3d9

    :cond_3a2
    if-nez v6, :cond_3ac

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v7

    :cond_3ac
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_3b2
    move-object/from16 v3, p14

    if-ne v1, v5, :cond_3d7

    if-nez v6, :cond_3d1

    invoke-static {p2, p3, v3}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v0

    iget v1, v3, Lcom/google/android/gms/internal/clearcut/j;->a:I

    add-int/2addr v1, v0

    if-lt v0, v1, :cond_3c9

    if-ne v0, v1, :cond_3c4

    return v0

    :cond_3c4
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p1

    throw p1

    :cond_3c9
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v7

    :cond_3d1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3d7
    if-eq v1, v8, :cond_3da

    :cond_3d9
    :goto_3d9
    return p3

    :cond_3da
    if-nez v6, :cond_3e4

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v7

    :cond_3e4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_data_3ea
    .packed-switch 0x12
        :pswitch_3b2
        :pswitch_37a
        :pswitch_34a
        :pswitch_34a
        :pswitch_319
        :pswitch_2e8
        :pswitch_2b7
        :pswitch_286
        :pswitch_1ed
        :pswitch_1d2
        :pswitch_1a4
        :pswitch_319
        :pswitch_e0
        :pswitch_2b7
        :pswitch_2e8
        :pswitch_af
        :pswitch_7e
        :pswitch_3b2
        :pswitch_37a
        :pswitch_34a
        :pswitch_34a
        :pswitch_319
        :pswitch_2e8
        :pswitch_2b7
        :pswitch_286
        :pswitch_319
        :pswitch_e0
        :pswitch_2b7
        :pswitch_2e8
        :pswitch_af
        :pswitch_7e
        :pswitch_32
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/clearcut/j;)I
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    sget-object v9, Lcom/google/android/gms/internal/clearcut/O;->o:Lsun/misc/Unsafe;

    const/4 v10, -0x1

    const/16 v16, 0x0

    move/from16 v3, p3

    move v8, v10

    move/from16 v5, v16

    move v11, v5

    :goto_15
    iget-object v6, v0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    const v17, 0xfffff

    if-ge v3, v4, :cond_409

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v1, v3

    if-gez v3, :cond_28

    invoke-static {v3, v1, v5, v13}, Lcom/google/android/gms/internal/clearcut/j0;->d(I[BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v5

    iget v3, v13, Lcom/google/android/gms/internal/clearcut/j;->a:I

    :cond_28
    move v12, v3

    move v3, v5

    move-object v5, v6

    ushr-int/lit8 v6, v12, 0x3

    and-int/lit8 v7, v12, 0x7

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/clearcut/O;->w(I)I

    move-result v14

    sget-object v15, Lcom/google/android/gms/internal/clearcut/a0;->e:Lcom/google/android/gms/internal/clearcut/a0;

    if-eq v14, v10, :cond_3c4

    add-int/lit8 v18, v14, 0x1

    aget v10, v5, v18

    const/high16 v18, 0xff00000

    and-int v18, v10, v18

    ushr-int/lit8 v1, v18, 0x14

    move/from16 p3, v3

    and-int v3, v10, v17

    move/from16 v18, v12

    int-to-long v12, v3

    const/16 v3, 0x11

    if-gt v1, v3, :cond_2eb

    add-int/lit8 v3, v14, 0x2

    aget v3, v5, v3

    ushr-int/lit8 v20, v3, 0x14

    const/4 v4, 0x1

    shl-int v20, v4, v20

    and-int v3, v3, v17

    if-eq v3, v8, :cond_6f

    move/from16 v22, v10

    const/4 v10, -0x1

    move/from16 v23, v4

    move-object/from16 v19, v5

    if-eq v8, v10, :cond_66

    int-to-long v4, v8

    invoke-virtual {v9, v2, v4, v5, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_66
    int-to-long v4, v3

    invoke-virtual {v9, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v11, v3

    move/from16 v24, v4

    goto :goto_79

    :cond_6f
    move/from16 v23, v4

    move-object/from16 v19, v5

    move/from16 v22, v10

    const/4 v10, -0x1

    move/from16 v24, v11

    move v11, v8

    :goto_79
    const/4 v3, 0x5

    packed-switch v1, :pswitch_data_466

    :cond_7d
    move-object/from16 v8, p2

    move/from16 v12, p3

    move-object/from16 v13, p6

    :goto_83
    move-object v14, v9

    move/from16 v9, p4

    goto/16 :goto_2dc

    :pswitch_88
    const/4 v1, 0x3

    if-ne v7, v1, :cond_7d

    shl-int/lit8 v1, v6, 0x3

    or-int/lit8 v7, v1, 0x4

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p6

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/clearcut/O;->i(Lcom/google/android/gms/internal/clearcut/Y;[BIIILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    move-object v14, v8

    move-object v8, v4

    and-int v1, v24, v20

    if-nez v1, :cond_ab

    iget-object v1, v14, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    :goto_a7
    invoke-virtual {v9, v2, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b6

    :cond_ab
    invoke-virtual {v9, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v14, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/clearcut/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/x;

    move-result-object v1

    goto :goto_a7

    :goto_b6
    or-int v1, v24, v20

    move v4, v11

    move v11, v1

    move-object v1, v8

    move v8, v4

    move/from16 v4, p4

    move-object v13, v14

    :goto_bf
    move/from16 v5, v18

    goto/16 :goto_15

    :pswitch_c3
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v14, p6

    if-nez v7, :cond_ee

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v7

    iget-wide v3, v14, Lcom/google/android/gms/internal/clearcut/j;->b:J

    ushr-long v5, v3, v23

    const-wide/16 v21, 0x1

    and-long v3, v3, v21

    neg-long v3, v3

    xor-long/2addr v5, v3

    move-object v1, v9

    move-wide v3, v12

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v4, v1

    or-int v1, v24, v20

    move v3, v11

    move v11, v1

    move-object v1, v8

    move v8, v3

    move-object v9, v4

    move v3, v7

    :goto_e7
    move-object v13, v14

    move/from16 v5, v18

    move/from16 v4, p4

    goto/16 :goto_15

    :cond_ee
    move v12, v1

    move-object v13, v14

    goto :goto_83

    :pswitch_f1
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v14, p6

    move-object v4, v9

    if-nez v7, :cond_111

    invoke-static {v8, v1, v14}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    iget v1, v14, Lcom/google/android/gms/internal/clearcut/j;->a:I

    ushr-int/lit8 v5, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    xor-int/2addr v1, v5

    invoke-virtual {v4, v2, v12, v13, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v24, v20

    move v5, v11

    move v11, v1

    move-object v1, v8

    move v8, v5

    move-object v9, v4

    goto :goto_e7

    :cond_111
    move/from16 v9, p4

    move v12, v1

    move-object v13, v14

    :goto_115
    move-object v14, v4

    goto/16 :goto_2dc

    :pswitch_118
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v5, p6

    move-object v4, v9

    move/from16 v9, p4

    if-nez v7, :cond_16a

    invoke-static {v8, v1, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    iget v1, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/clearcut/O;->u(I)Lcom/google/android/gms/internal/clearcut/z;

    move-result-object v6

    if-eqz v6, :cond_135

    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/clearcut/z;->n(I)Lcom/google/android/gms/internal/clearcut/m0;

    move-result-object v6

    if-eqz v6, :cond_138

    :cond_135
    move/from16 v6, v18

    goto :goto_15a

    :cond_138
    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/clearcut/x;

    iget-object v7, v6, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    if-ne v7, v15, :cond_145

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/a0;->b()Lcom/google/android/gms/internal/clearcut/a0;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    :cond_145
    int-to-long v12, v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v6, v18

    invoke-virtual {v7, v6, v1}, Lcom/google/android/gms/internal/clearcut/a0;->a(ILjava/lang/Object;)V

    move v1, v9

    move-object v9, v4

    move v4, v1

    move-object v13, v5

    move v5, v6

    move-object v1, v8

    move v8, v11

    move/from16 v11, v24

    goto/16 :goto_15

    :goto_15a
    invoke-virtual {v4, v2, v12, v13, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_15d
    or-int v1, v24, v20

    move v13, v11

    move v11, v1

    move-object v1, v8

    move v8, v13

    move v13, v9

    move-object v9, v4

    move v4, v13

    move-object v13, v5

    move v5, v6

    goto/16 :goto_15

    :cond_16a
    move v12, v1

    move-object v14, v4

    move-object v13, v5

    goto/16 :goto_2dc

    :pswitch_16f
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v5, p6

    move-object v4, v9

    move/from16 v6, v18

    const/4 v3, 0x2

    move/from16 v9, p4

    if-ne v7, v3, :cond_187

    invoke-static {v8, v1, v5}, Lcom/google/android/gms/internal/clearcut/j0;->s([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    :goto_181
    iget-object v1, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    :goto_183
    invoke-virtual {v4, v2, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_15d

    :cond_187
    move v12, v1

    move-object v14, v4

    move-object v13, v5

    move/from16 v18, v6

    goto/16 :goto_2dc

    :pswitch_18e
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v5, p6

    move-object v4, v9

    move/from16 v6, v18

    const/4 v3, 0x2

    move/from16 v9, p4

    if-ne v7, v3, :cond_187

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v3

    invoke-static {v3, v8, v1, v9, v5}, Lcom/google/android/gms/internal/clearcut/O;->j(Lcom/google/android/gms/internal/clearcut/Y;[BIILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    and-int v1, v24, v20

    if-nez v1, :cond_1ab

    iget-object v1, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    goto :goto_183

    :cond_1ab
    invoke-virtual {v4, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v7, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/clearcut/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/x;

    move-result-object v1

    goto :goto_183

    :pswitch_1b6
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v5, p6

    move-object v4, v9

    move/from16 v6, v18

    const/4 v3, 0x2

    move/from16 v9, p4

    if-ne v7, v3, :cond_187

    const/high16 v3, 0x20000000

    and-int v3, v22, v3

    if-nez v3, :cond_1e3

    invoke-static {v8, v1, v5}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v1

    iget v3, v5, Lcom/google/android/gms/internal/clearcut/j;->a:I

    if-nez v3, :cond_1d7

    const-string v3, ""

    iput-object v3, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    goto :goto_1e1

    :cond_1d7
    new-instance v7, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v1, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v5, Lcom/google/android/gms/internal/clearcut/j;->c:Ljava/lang/Object;

    add-int/2addr v1, v3

    :goto_1e1
    move v3, v1

    goto :goto_181

    :cond_1e3
    invoke-static {v8, v1, v5}, Lcom/google/android/gms/internal/clearcut/j0;->q([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v1

    goto :goto_1e1

    :pswitch_1e8
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v5, p6

    move-object v4, v9

    move/from16 v6, v18

    move/from16 v9, p4

    if-nez v7, :cond_187

    invoke-static {v8, v1, v5}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v3

    iget-wide v14, v5, Lcom/google/android/gms/internal/clearcut/j;->b:J

    const-wide/16 v17, 0x0

    cmp-long v1, v14, v17

    if-eqz v1, :cond_204

    move/from16 v1, v23

    goto :goto_206

    :cond_204
    move/from16 v1, v16

    :goto_206
    sget-object v7, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v7, v2, v12, v13, v1}, Lcom/google/android/gms/internal/clearcut/f0;->f(Ljava/lang/Object;JZ)V

    goto/16 :goto_15d

    :pswitch_20d
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v5, p6

    move-object v4, v9

    move/from16 v6, v18

    move/from16 v9, p4

    if-ne v7, v3, :cond_187

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result v3

    invoke-virtual {v4, v2, v12, v13, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v1, 0x4

    goto/16 :goto_15d

    :pswitch_225
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object/from16 v5, p6

    move-object v4, v9

    move/from16 v6, v18

    move/from16 v3, v23

    move/from16 v9, p4

    if-ne v7, v3, :cond_251

    move/from16 v18, v6

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide v5

    move-wide/from16 v26, v12

    move v12, v1

    move-object v1, v4

    move-wide/from16 v3, v26

    move-object/from16 v13, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v3, v12, 0x8

    or-int v4, v24, v20

    move v5, v9

    move-object v9, v1

    move-object v1, v8

    move v8, v11

    move v11, v4

    move v4, v5

    goto/16 :goto_bf

    :cond_251
    move v12, v1

    move-object v13, v5

    move/from16 v18, v6

    goto/16 :goto_115

    :pswitch_257
    move-object/from16 v8, p2

    move-object v1, v9

    move-wide v3, v12

    move/from16 v12, p3

    move/from16 v9, p4

    move-object/from16 v13, p6

    if-nez v7, :cond_276

    invoke-static {v8, v12, v13}, Lcom/google/android/gms/internal/clearcut/j0;->f([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v5

    iget v6, v13, Lcom/google/android/gms/internal/clearcut/j;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v24, v20

    move v4, v9

    move-object v9, v1

    move-object v1, v8

    move v8, v11

    move v11, v3

    move v3, v5

    goto/16 :goto_bf

    :cond_276
    move-object v14, v1

    goto/16 :goto_2dc

    :pswitch_279
    move-object/from16 v8, p2

    move-object v1, v9

    move-wide v3, v12

    move/from16 v12, p3

    move/from16 v9, p4

    move-object/from16 v13, p6

    if-nez v7, :cond_276

    invoke-static {v8, v12, v13}, Lcom/google/android/gms/internal/clearcut/j0;->m([BILcom/google/android/gms/internal/clearcut/j;)I

    move-result v7

    iget-wide v5, v13, Lcom/google/android/gms/internal/clearcut/j;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v14, v1

    or-int v1, v24, v20

    move v3, v11

    move v11, v1

    move-object v1, v8

    move v8, v3

    move v3, v7

    :goto_296
    move v4, v9

    move-object v9, v14

    goto/16 :goto_bf

    :pswitch_29a
    move-object/from16 v8, p2

    move-object v14, v9

    move-wide v4, v12

    move/from16 v12, p3

    move/from16 v9, p4

    move-object/from16 v13, p6

    if-ne v7, v3, :cond_2dc

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/clearcut/j0;->o(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {v3, v2, v4, v5, v1}, Lcom/google/android/gms/internal/clearcut/f0;->d(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v12, 0x4

    :goto_2b5
    or-int v1, v24, v20

    move v4, v11

    move v11, v1

    move-object v1, v8

    move v8, v4

    goto :goto_296

    :pswitch_2bc
    move-object/from16 v8, p2

    move-object v14, v9

    move-wide v4, v12

    move/from16 v3, v23

    move/from16 v12, p3

    move/from16 v9, p4

    move-object/from16 v13, p6

    if-ne v7, v3, :cond_2dc

    invoke-static {v12, v8}, Lcom/google/android/gms/internal/clearcut/j0;->r(I[B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    sget-object v1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    move-wide v3, v4

    move-wide v5, v6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/clearcut/f0;->c(Ljava/lang/Object;JD)V

    add-int/lit8 v3, v12, 0x8

    goto :goto_2b5

    :cond_2dc
    :goto_2dc
    move/from16 v6, p5

    move-object v7, v0

    move-object v8, v2

    move v2, v12

    move-object/from16 v25, v14

    move/from16 v5, v18

    move/from16 v18, v11

    :goto_2e7
    move/from16 v11, v24

    goto/16 :goto_3d4

    :cond_2eb
    move-object/from16 v19, v5

    move-object v3, v9

    move/from16 v22, v10

    move-wide v4, v12

    move/from16 v12, p3

    move/from16 v9, p4

    move-object/from16 v13, p6

    const/16 v10, 0x1b

    if-ne v1, v10, :cond_34b

    const/4 v10, 0x2

    if-ne v7, v10, :cond_33c

    invoke-virtual {v3, v2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/clearcut/A;

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/internal/clearcut/h;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/clearcut/h;->X:Z

    if-nez v6, :cond_31d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_314

    const/16 v6, 0xa

    goto :goto_316

    :cond_314
    shl-int/lit8 v6, v6, 0x1

    :goto_316
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/clearcut/A;->k0(I)Lcom/google/android/gms/internal/clearcut/A;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_31d
    move-object v6, v1

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/clearcut/O;->s(I)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v1

    move v5, v9

    move v4, v12

    move-object v7, v13

    move/from16 v2, v18

    move-object v9, v3

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/clearcut/O;->h(Lcom/google/android/gms/internal/clearcut/Y;I[BIILcom/google/android/gms/internal/clearcut/A;Lcom/google/android/gms/internal/clearcut/j;)I

    move-result v1

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v3, v1

    move/from16 v5, v18

    :goto_337
    const/4 v10, -0x1

    move-object/from16 v1, p2

    goto/16 :goto_15

    :cond_33c
    move-object v9, v3

    move-object v7, v0

    move-object/from16 v25, v9

    move/from16 v24, v11

    move v3, v12

    move/from16 v5, v18

    move/from16 v18, v8

    move-object/from16 v8, p1

    goto/16 :goto_3cf

    :cond_34b
    move-object v9, v3

    move v3, v12

    const/16 v2, 0x31

    if-gt v1, v2, :cond_384

    move-object v12, v9

    move/from16 v2, v22

    int-to-long v9, v2

    move-object/from16 v2, p2

    move/from16 v24, v11

    move-object/from16 v25, v12

    move v11, v1

    move-wide v12, v4

    move/from16 v5, v18

    move-object/from16 v1, p1

    move/from16 v4, p4

    move/from16 v18, v8

    move v8, v14

    move-object/from16 v14, p6

    invoke-virtual/range {v0 .. v14}, Lcom/google/android/gms/internal/clearcut/O;->l(Ljava/lang/Object;[BIIIIIIJIJLcom/google/android/gms/internal/clearcut/j;)I

    move-result v6

    if-ne v6, v3, :cond_377

    move-object v7, v0

    move-object v8, v1

    :goto_370
    move v2, v6

    move/from16 v11, v24

    move/from16 v6, p5

    goto/16 :goto_3d4

    :cond_377
    move/from16 v4, p4

    move-object/from16 v13, p6

    move-object v2, v1

    move v3, v6

    move/from16 v8, v18

    move/from16 v11, v24

    move-object/from16 v9, v25

    goto :goto_337

    :cond_384
    move-object/from16 v25, v9

    move/from16 v24, v11

    move v12, v14

    move/from16 v2, v22

    move v9, v1

    move-wide v10, v4

    move/from16 v5, v18

    move-object/from16 v1, p1

    move/from16 v18, v8

    const/16 v4, 0x32

    if-ne v9, v4, :cond_3a2

    const/4 v4, 0x2

    if-eq v7, v4, :cond_39d

    move-object v7, v0

    move-object v8, v1

    goto :goto_3cf

    :cond_39d
    invoke-virtual {v0, v10, v11, v1, v12}, Lcom/google/android/gms/internal/clearcut/O;->p(JLjava/lang/Object;I)V

    const/4 v1, 0x0

    throw v1

    :cond_3a2
    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v13}, Lcom/google/android/gms/internal/clearcut/O;->k(Ljava/lang/Object;[BIIIIIIIJILcom/google/android/gms/internal/clearcut/j;)I

    move-result v6

    move-object v7, v0

    move-object v8, v1

    if-ne v6, v3, :cond_3b2

    goto :goto_370

    :cond_3b2
    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v3, v6

    move-object v0, v7

    move-object v2, v8

    move/from16 v8, v18

    move/from16 v11, v24

    move-object/from16 v9, v25

    const/4 v10, -0x1

    goto/16 :goto_15

    :cond_3c4
    move-object v7, v0

    move-object/from16 v19, v5

    move/from16 v18, v8

    move-object/from16 v25, v9

    move/from16 v24, v11

    move v5, v12

    move-object v8, v2

    :goto_3cf
    move/from16 v6, p5

    move v2, v3

    goto/16 :goto_2e7

    :goto_3d4
    if-ne v5, v6, :cond_3e0

    if-nez v6, :cond_3d9

    goto :goto_3e0

    :cond_3d9
    move/from16 v4, p4

    move v3, v2

    const/4 v10, -0x1

    :goto_3dd
    move/from16 v0, v18

    goto :goto_416

    :cond_3e0
    :goto_3e0
    move-object v0, v8

    check-cast v0, Lcom/google/android/gms/internal/clearcut/x;

    iget-object v1, v0, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    if-ne v1, v15, :cond_3ed

    invoke-static {}, Lcom/google/android/gms/internal/clearcut/a0;->b()Lcom/google/android/gms/internal/clearcut/a0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/clearcut/x;->zzjp:Lcom/google/android/gms/internal/clearcut/a0;

    :cond_3ed
    move/from16 v3, p4

    move-object v4, v1

    move v0, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/clearcut/j0;->c(I[BIILcom/google/android/gms/internal/clearcut/a0;Lcom/google/android/gms/internal/clearcut/j;)I

    move-result v2

    move v5, v0

    move-object/from16 v1, p2

    move-object/from16 v13, p6

    move v4, v3

    move-object v0, v7

    move-object/from16 v9, v25

    const/4 v10, -0x1

    move v3, v2

    move-object v2, v8

    move/from16 v8, v18

    goto/16 :goto_15

    :cond_409
    move-object v7, v0

    move-object/from16 v19, v6

    move/from16 v18, v8

    move-object/from16 v25, v9

    move/from16 v24, v11

    move/from16 v6, p5

    move-object v8, v2

    goto :goto_3dd

    :goto_416
    if-eq v0, v10, :cond_41e

    int-to-long v0, v0

    move-object/from16 v9, v25

    invoke-virtual {v9, v8, v0, v1, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_41e
    iget-object v0, v7, Lcom/google/android/gms/internal/clearcut/O;->i:[I

    if-eqz v0, :cond_452

    array-length v1, v0

    move/from16 v2, v16

    :goto_425
    if-ge v2, v1, :cond_452

    aget v9, v0, v2

    aget v10, v19, v9

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result v10

    and-int v10, v10, v17

    int-to-long v10, v10

    invoke-static {v10, v11, v8}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_439

    goto :goto_43f

    :cond_439
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/clearcut/O;->u(I)Lcom/google/android/gms/internal/clearcut/z;

    move-result-object v11

    if-nez v11, :cond_442

    :goto_43f
    add-int/lit8 v2, v2, 0x1

    goto :goto_425

    :cond_442
    iget-object v0, v7, Lcom/google/android/gms/internal/clearcut/O;->n:Lcom/google/android/gms/internal/clearcut/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/google/android/gms/internal/clearcut/K;

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/clearcut/O;->t(I)Ljava/lang/Object;

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0

    :cond_452
    if-nez v6, :cond_45c

    if-ne v3, v4, :cond_457

    goto :goto_460

    :cond_457
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->b()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object v0

    throw v0

    :cond_45c
    if-gt v3, v4, :cond_461

    if-ne v5, v6, :cond_461

    :goto_460
    return v3

    :cond_461
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->b()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object v0

    throw v0

    :pswitch_data_466
    .packed-switch 0x0
        :pswitch_2bc
        :pswitch_29a
        :pswitch_279
        :pswitch_279
        :pswitch_257
        :pswitch_225
        :pswitch_20d
        :pswitch_1e8
        :pswitch_1b6
        :pswitch_18e
        :pswitch_16f
        :pswitch_257
        :pswitch_118
        :pswitch_20d
        :pswitch_225
        :pswitch_f1
        :pswitch_c3
        :pswitch_88
    .end packed-switch
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_2a

    :cond_10
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz v2, :cond_27

    if-eqz p3, :cond_27

    invoke-static {v2, p3}, Lcom/google/android/gms/internal/clearcut/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/x;

    move-result-object p3

    :goto_20
    invoke-static {v0, v1, p2, p3}, Lcom/google/android/gms/internal/clearcut/g0;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/O;->x(ILjava/lang/Object;)V

    return-void

    :cond_27
    if-eqz p3, :cond_2a

    goto :goto_20

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final p(JLjava/lang/Object;I)V
    .registers 8

    sget-object v0, Lcom/google/android/gms/internal/clearcut/O;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/clearcut/O;->t(I)Ljava/lang/Object;

    invoke-virtual {v0, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p4

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/O;->n:Lcom/google/android/gms/internal/clearcut/L;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p4

    check-cast v1, Lcom/google/android/gms/internal/clearcut/K;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/clearcut/K;->X:Z

    if-nez v1, :cond_32

    sget-object v1, Lcom/google/android/gms/internal/clearcut/K;->Y:Lcom/google/android/gms/internal/clearcut/K;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v1, Lcom/google/android/gms/internal/clearcut/K;

    invoke-direct {v1}, Lcom/google/android/gms/internal/clearcut/K;-><init>()V

    goto :goto_2c

    :cond_23
    new-instance v2, Lcom/google/android/gms/internal/clearcut/K;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/google/android/gms/internal/clearcut/K;->X:Z

    move-object v1, v2

    :goto_2c
    invoke-static {v1, p4}, Lcom/google/android/gms/internal/clearcut/L;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/K;

    invoke-virtual {v0, p3, p1, p2, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_32
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final q(IILjava/lang/Object;)Z
    .registers 6

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p2, v0, v1, p3}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final r(ILjava/lang/Object;)Z
    .registers 8

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/O;->g:Z

    const v1, 0xfffff

    const/4 v2, 0x1

    if-eqz v0, :cond_f6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    const/high16 v3, 0xff00000

    and-int/2addr p1, v3

    ushr-int/lit8 p1, p1, 0x14

    const-wide/16 v3, 0x0

    packed-switch p1, :pswitch_data_10e

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_1f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_27
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_33
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_3d
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_49
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_53
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_5d
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_67
    sget-object p1, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/clearcut/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_75
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_10c

    goto/16 :goto_10b

    :pswitch_7d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8f

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10c

    goto/16 :goto_10b

    :cond_8f
    instance-of p2, p1, Lcom/google/android/gms/internal/clearcut/m;

    if-eqz p2, :cond_9d

    sget-object p2, Lcom/google/android/gms/internal/clearcut/m;->Z:Lcom/google/android/gms/internal/clearcut/m;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/clearcut/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10c

    goto/16 :goto_10b

    :cond_9d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a3
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->i(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_aa
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_10c

    goto :goto_10b

    :pswitch_b3
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_10c

    goto :goto_10b

    :pswitch_be
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_10c

    goto :goto_10b

    :pswitch_c7
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_10c

    goto :goto_10b

    :pswitch_d2
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->h(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_10c

    goto :goto_10b

    :pswitch_dd
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->j(JLjava/lang/Object;)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_10c

    goto :goto_10b

    :pswitch_e9
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/clearcut/f0;->k(JLjava/lang/Object;)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-eqz p1, :cond_10c

    goto :goto_10b

    :cond_f6
    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    aget p1, v0, p1

    ushr-int/lit8 v0, p1, 0x14

    shl-int v0, v2, v0

    and-int/2addr p1, v1

    int-to-long v3, p1

    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v3, v4, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_10c

    :goto_10b
    return v2

    :cond_10c
    const/4 p1, 0x0

    return p1

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_e9
        :pswitch_dd
        :pswitch_d2
        :pswitch_c7
        :pswitch_be
        :pswitch_b3
        :pswitch_aa
        :pswitch_a3
        :pswitch_7d
        :pswitch_75
        :pswitch_67
        :pswitch_5d
        :pswitch_53
        :pswitch_49
        :pswitch_3d
        :pswitch_33
        :pswitch_27
        :pswitch_1f
    .end packed-switch
.end method

.method public final s(I)Lcom/google/android/gms/internal/clearcut/Y;
    .registers 5

    div-int/lit8 p1, p1, 0x4

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/clearcut/Y;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/clearcut/U;->c:Lcom/google/android/gms/internal/clearcut/U;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/clearcut/U;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final t(I)Ljava/lang/Object;
    .registers 3

    div-int/lit8 p1, p1, 0x4

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final u(I)Lcom/google/android/gms/internal/clearcut/z;
    .registers 3

    div-int/lit8 p1, p1, 0x4

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/clearcut/z;

    return-object p1
.end method

.method public final v(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final w(I)I
    .registers 9

    const/4 v0, -0x1

    iget v1, p0, Lcom/google/android/gms/internal/clearcut/O;->c:I

    if-lt p1, v1, :cond_34

    iget-object v2, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    iget v3, p0, Lcom/google/android/gms/internal/clearcut/O;->e:I

    if-ge p1, v3, :cond_15

    sub-int v1, p1, v1

    shl-int/lit8 v1, v1, 0x2

    aget v2, v2, v1

    if-ne v2, p1, :cond_14

    return v1

    :cond_14
    return v0

    :cond_15
    iget v4, p0, Lcom/google/android/gms/internal/clearcut/O;->d:I

    if-gt p1, v4, :cond_34

    sub-int/2addr v3, v1

    array-length v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, -0x1

    :goto_1f
    if-gt v3, v1, :cond_34

    add-int v4, v1, v3

    ushr-int/lit8 v4, v4, 0x1

    shl-int/lit8 v5, v4, 0x2

    aget v6, v2, v5

    if-ne p1, v6, :cond_2c

    return v5

    :cond_2c
    if-ge p1, v6, :cond_31

    add-int/lit8 v1, v4, -0x1

    goto :goto_1f

    :cond_31
    add-int/lit8 v3, v4, 0x1

    goto :goto_1f

    :cond_34
    return v0
.end method

.method public final x(ILjava/lang/Object;)V
    .registers 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/O;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    aget p1, v0, p1

    ushr-int/lit8 v0, p1, 0x14

    const/4 v1, 0x1

    shl-int v0, v1, v0

    const v1, 0xfffff

    and-int/2addr p1, v1

    int-to-long v1, p1

    sget-object p1, Lcom/google/android/gms/internal/clearcut/g0;->d:Lcom/google/android/gms/internal/clearcut/f0;

    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/internal/clearcut/f0;->g(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p1, v0

    invoke-static {v1, v2, p2, p1}, Lcom/google/android/gms/internal/clearcut/g0;->b(JLjava/lang/Object;I)V

    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/clearcut/O;->v(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/clearcut/O;->a:[I

    aget v2, v1, p1

    const v3, 0xfffff

    and-int/2addr v0, v3

    int-to-long v4, v0

    invoke-virtual {p0, v2, p1, p3}, Lcom/google/android/gms/internal/clearcut/O;->q(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3b

    :cond_14
    invoke-static {v4, v5, p2}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v5, p3}, Lcom/google/android/gms/internal/clearcut/g0;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz v0, :cond_31

    if-eqz p3, :cond_31

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/clearcut/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/x;

    move-result-object p3

    invoke-static {v4, v5, p2, p3}, Lcom/google/android/gms/internal/clearcut/g0;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x2

    aget p1, v1, p1

    :goto_2b
    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-static {v0, v1, p2, v2}, Lcom/google/android/gms/internal/clearcut/g0;->b(JLjava/lang/Object;I)V

    return-void

    :cond_31
    if-eqz p3, :cond_3b

    invoke-static {v4, v5, p2, p3}, Lcom/google/android/gms/internal/clearcut/g0;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x2

    aget p1, v1, p1

    goto :goto_2b

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/Object;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/clearcut/O;->r(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_c

    const/4 p1, 0x1

    return p1

    :cond_c
    const/4 p1, 0x0

    return p1
.end method
