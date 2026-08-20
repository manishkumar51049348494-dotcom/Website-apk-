###### Class K4.S1 (K4.S1)
.class public final LK4/S1;
.super LF3/q0;
.source "SourceFile"


# static fields
.field public static final g:LK4/S1;

.field public static final h:Ljava/lang/Object;


# instance fields
.field public final e:Lv9/I;

.field public final f:LK4/R1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LK4/S1;

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LK4/S1;-><init>(Lv9/I;LK4/R1;)V

    sput-object v0, LK4/S1;->g:LK4/S1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK4/S1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv9/I;LK4/R1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/S1;->e:Lv9/I;

    iput-object p2, p0, LK4/S1;->f:LK4/R1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LK4/S1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LK4/S1;

    iget-object v1, p0, LK4/S1;->e:Lv9/I;

    iget-object v3, p1, LK4/S1;->e:Lv9/I;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, LK4/S1;->f:LK4/R1;

    iget-object p1, p1, LK4/S1;->f:LK4/R1;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    return v0

    :cond_21
    return v2
.end method

.method public final f(ILF3/n0;Z)LF3/n0;
    .registers 16

    invoke-virtual {p0, p1}, LK4/S1;->s(I)LK4/R1;

    move-result-object p3

    iget-wide v0, p3, LK4/R1;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p3, LK4/R1;->c:J

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LF3/c;->f:LF3/c;

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move v5, p1

    move-object v2, p2

    invoke-virtual/range {v2 .. v11}, LF3/n0;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLF3/c;Z)V

    return-object v2
.end method

.method public final h()I
    .registers 2

    invoke-virtual {p0}, LK4/S1;->o()I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LK4/S1;->e:Lv9/I;

    iget-object v1, p0, LK4/S1;->f:LK4/R1;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final m(ILF3/p0;J)LF3/p0;
    .registers 26

    invoke-virtual/range {p0 .. p1}, LK4/S1;->s(I)LK4/R1;

    move-result-object v0

    iget-object v3, v0, LK4/R1;->a:LF3/P;

    iget-wide v0, v0, LK4/R1;->c:J

    invoke-static {v0, v1}, LI3/M;->E(J)J

    move-result-wide v15

    const-wide/16 v19, 0x0

    sget-object v2, LK4/S1;->h:Ljava/lang/Object;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move/from16 v18, p1

    move/from16 v17, p1

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v20}, LF3/p0;->b(Ljava/lang/Object;LF3/P;JJJZZLF3/J;JJIIJ)V

    return-object p2
.end method

.method public final o()I
    .registers 3

    iget-object v0, p0, LK4/S1;->e:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p0, LK4/S1;->f:LK4/R1;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_d

    :cond_c
    const/4 v1, 0x1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public final q(ILjava/util/List;)LK4/S1;
    .registers 13

    new-instance v0, Lv9/E;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv9/B;-><init>(I)V

    iget-object v1, p0, LK4/S1;->e:Lv9/I;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lv9/I;->F(II)Lv9/I;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv9/B;->d(Ljava/lang/Iterable;)V

    :goto_10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2f

    new-instance v4, LK4/R1;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LF3/P;

    const-wide/16 v6, -0x1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v9}, LK4/R1;-><init>(LF3/P;JJ)V

    invoke-virtual {v0, v4}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lv9/I;->F(II)Lv9/I;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv9/B;->d(Ljava/lang/Iterable;)V

    new-instance p1, LK4/S1;

    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object p2

    iget-object v0, p0, LK4/S1;->f:LK4/R1;

    invoke-direct {p1, p2, v0}, LK4/S1;-><init>(Lv9/I;LK4/R1;)V

    return-object p1
.end method

.method public final r(I)J
    .registers 4

    if-ltz p1, :cond_13

    iget-object v0, p0, LK4/S1;->e:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p1, v1, :cond_13

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/R1;

    iget-wide v0, p1, LK4/R1;->b:J

    return-wide v0

    :cond_13
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final s(I)LK4/R1;
    .registers 4

    iget-object v0, p0, LK4/S1;->e:Lv9/I;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne p1, v1, :cond_d

    iget-object v1, p0, LK4/S1;->f:LK4/R1;

    if-eqz v1, :cond_d

    return-object v1

    :cond_d
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/R1;

    return-object p1
.end method
