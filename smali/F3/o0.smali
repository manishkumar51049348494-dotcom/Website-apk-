###### Class F3.o0 (F3.o0)
.class public final LF3/o0;
.super LF3/q0;
.source "SourceFile"


# instance fields
.field public final e:Lv9/I;

.field public final f:Lv9/I;

.field public final g:[I

.field public final h:[I


# direct methods
.method public constructor <init>(Lv9/y0;Lv9/y0;[I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lv9/y0;->i0:I

    array-length v1, p3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Lu9/b;->f(Z)V

    iput-object p1, p0, LF3/o0;->e:Lv9/I;

    iput-object p2, p0, LF3/o0;->f:Lv9/I;

    iput-object p3, p0, LF3/o0;->g:[I

    array-length p1, p3

    new-array p1, p1, [I

    iput-object p1, p0, LF3/o0;->h:[I

    :goto_1a
    array-length p1, p3

    if-ge v2, p1, :cond_26

    iget-object p1, p0, LF3/o0;->h:[I

    aget p2, p3, v2

    aput v2, p1, p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_26
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .registers 3

    invoke-virtual {p0}, LF3/q0;->p()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    const/4 v0, 0x0

    if-eqz p1, :cond_10

    iget-object p1, p0, LF3/o0;->g:[I

    aget p1, p1, v0

    return p1

    :cond_10
    return v0
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final c(Z)I
    .registers 3

    invoke-virtual {p0}, LF3/q0;->p()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    iget-object v0, p0, LF3/o0;->e:Lv9/I;

    if-eqz p1, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, LF3/o0;->g:[I

    aget p1, v0, p1

    return p1

    :cond_17
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final e(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    return p1

    :cond_4
    invoke-virtual {p0, p3}, LF3/o0;->c(Z)I

    move-result v1

    if-ne p1, v1, :cond_14

    const/4 p1, 0x2

    if-ne p2, p1, :cond_12

    invoke-virtual {p0, p3}, LF3/o0;->a(Z)I

    move-result p1

    return p1

    :cond_12
    const/4 p1, -0x1

    return p1

    :cond_14
    if-eqz p3, :cond_20

    iget-object p2, p0, LF3/o0;->h:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    iget-object p2, p0, LF3/o0;->g:[I

    aget p1, p2, p1

    return p1

    :cond_20
    add-int/2addr p1, v0

    return p1
.end method

.method public final f(ILF3/n0;Z)LF3/n0;
    .registers 14

    iget-object p3, p0, LF3/o0;->f:Lv9/I;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF3/n0;

    iget-object v1, p1, LF3/n0;->a:Ljava/lang/Object;

    iget-object v2, p1, LF3/n0;->b:Ljava/lang/Object;

    iget v3, p1, LF3/n0;->c:I

    iget-wide v4, p1, LF3/n0;->d:J

    iget-wide v6, p1, LF3/n0;->e:J

    iget-object v8, p1, LF3/n0;->g:LF3/c;

    iget-boolean v9, p1, LF3/n0;->f:Z

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LF3/n0;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLF3/c;Z)V

    return-object v0
.end method

.method public final h()I
    .registers 2

    iget-object v0, p0, LF3/o0;->f:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final k(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    return p1

    :cond_4
    invoke-virtual {p0, p3}, LF3/o0;->a(Z)I

    move-result v1

    if-ne p1, v1, :cond_14

    const/4 p1, 0x2

    if-ne p2, p1, :cond_12

    invoke-virtual {p0, p3}, LF3/o0;->c(Z)I

    move-result p1

    return p1

    :cond_12
    const/4 p1, -0x1

    return p1

    :cond_14
    if-eqz p3, :cond_20

    iget-object p2, p0, LF3/o0;->h:[I

    aget p1, p2, p1

    sub-int/2addr p1, v0

    iget-object p2, p0, LF3/o0;->g:[I

    aget p1, p2, p1

    return p1

    :cond_20
    sub-int/2addr p1, v0

    return p1
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final m(ILF3/p0;J)LF3/p0;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, LF3/o0;->e:Lv9/I;

    move/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/p0;

    iget-object v2, v1, LF3/p0;->a:Ljava/lang/Object;

    move-object v3, v2

    iget-object v2, v1, LF3/p0;->c:LF3/P;

    move-object v5, v3

    iget-wide v3, v1, LF3/p0;->d:J

    move-object v7, v5

    iget-wide v5, v1, LF3/p0;->e:J

    move-object v9, v7

    iget-wide v7, v1, LF3/p0;->f:J

    move-object v10, v9

    iget-boolean v9, v1, LF3/p0;->g:Z

    move-object v11, v10

    iget-boolean v10, v1, LF3/p0;->h:Z

    move-object v12, v11

    iget-object v11, v1, LF3/p0;->i:LF3/J;

    move-object v14, v12

    iget-wide v12, v1, LF3/p0;->k:J

    move-object/from16 v16, v14

    iget-wide v14, v1, LF3/p0;->l:J

    iget v0, v1, LF3/p0;->m:I

    move/from16 v17, v0

    iget v0, v1, LF3/p0;->n:I

    move-object/from16 v18, v2

    move-wide/from16 p3, v3

    iget-wide v2, v1, LF3/p0;->o:J

    move-wide/from16 v21, v2

    move-object/from16 v2, v18

    move-wide/from16 v18, v21

    move-wide/from16 v3, p3

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v19}, LF3/p0;->b(Ljava/lang/Object;LF3/P;JJJZZLF3/J;JJIIJ)V

    move-object/from16 v1, v20

    iget-boolean v1, v1, LF3/p0;->j:Z

    iput-boolean v1, v0, LF3/p0;->j:Z

    return-object v0
.end method

.method public final o()I
    .registers 2

    iget-object v0, p0, LF3/o0;->e:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
