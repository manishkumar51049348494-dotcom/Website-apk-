###### Class k0.C4001j0 (k0.j0)
.class public final Lk0/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk0/Q;

.field public b:Lk0/e0;

.field public c:Lk0/h0;

.field public d:Lk0/g0;

.field public e:Lk0/f0;

.field public f:Lk0/K1;

.field public g:LI7/j;

.field public h:J

.field public i:LA8/T;

.field public final j:LI6/Q;

.field public final k:LI6/Q;

.field public l:J


# direct methods
.method public constructor <init>(Lk0/Q;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/j0;->a:Lk0/Q;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lk0/j0;->h:J

    new-instance p1, LI6/Q;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, LI6/Q;-><init>(CI)V

    new-instance v0, La0/D;

    invoke-direct {v0}, La0/D;-><init>()V

    iput-object v0, p1, LI6/Q;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lk0/j0;->j:LI6/Q;

    new-instance p1, LI6/Q;

    const/16 v0, 0xe

    invoke-direct {p1, v1, v0}, LI6/Q;-><init>(CI)V

    new-instance v0, La0/y;

    invoke-direct {v0}, La0/y;-><init>()V

    iput-object v0, p1, LI6/Q;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lk0/j0;->k:LI6/Q;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lk0/j0;->l:J

    return-void
.end method

.method public static c(Lk0/j0;Lz1/b;JJI)V
    .registers 11

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_6

    const-wide/16 p4, 0x0

    :cond_6
    iget-object p6, p0, Lk0/j0;->a:Lk0/Q;

    iget-object v0, p0, Lk0/j0;->d:Lk0/g0;

    const/4 v1, 0x0

    if-nez v0, :cond_20

    new-instance v0, Lk0/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lk0/g0;->b:Lz1/b;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lk0/g0;->c:J

    iput-boolean v1, v0, Lk0/g0;->d:Z

    iput-object v0, p0, Lk0/j0;->d:Lk0/g0;

    :cond_20
    iput-object p1, v0, Lk0/g0;->b:Lz1/b;

    iput-wide p2, v0, Lk0/g0;->c:J

    iget-object p1, p0, Lk0/j0;->i:LA8/T;

    if-nez p1, :cond_32

    new-instance p1, LA8/T;

    iget-object p2, p6, Lk0/Q;->Z:Lk0/C0;

    invoke-direct {p1, p2}, LA8/T;-><init>(Lk0/C0;)V

    iput-object p1, p0, Lk0/j0;->i:LA8/T;

    goto :goto_38

    :cond_32
    iget-object p2, p6, Lk0/Q;->Z:Lk0/C0;

    iput-object p2, p1, LA8/T;->Z:Ljava/lang/Object;

    iput-wide p4, p1, LA8/T;->Y:J

    :goto_38
    iput-boolean v1, v0, Lk0/g0;->d:Z

    iput-object v0, p0, Lk0/j0;->f:Lk0/K1;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lk0/j0;->b:Lk0/e0;

    const/4 v1, 0x0

    if-nez v0, :cond_12

    new-instance v0, Lk0/e0;

    sget-object v2, Lk0/d0;->Z:Lk0/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lk0/e0;->b:Lk0/d0;

    iput-boolean v1, v0, Lk0/e0;->c:Z

    iput-object v0, p0, Lk0/j0;->b:Lk0/e0;

    :cond_12
    sget-object v2, Lk0/d0;->Z:Lk0/d0;

    iput-object v2, v0, Lk0/e0;->b:Lk0/d0;

    iput-boolean v1, v0, Lk0/e0;->c:Z

    iput-object v0, p0, Lk0/j0;->f:Lk0/K1;

    return-void
.end method

.method public final b(Lz1/b;JLA8/T;)V
    .registers 8

    iget-object v0, p0, Lk0/j0;->e:Lk0/f0;

    if-nez v0, :cond_15

    new-instance v0, Lk0/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lk0/f0;->b:Lz1/b;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lk0/f0;->c:J

    iput-object v0, p0, Lk0/j0;->e:Lk0/f0;

    :cond_15
    iput-object p1, v0, Lk0/f0;->b:Lz1/b;

    iput-wide p2, v0, Lk0/f0;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, LA8/T;->Y:J

    iput-object v0, p0, Lk0/j0;->f:Lk0/K1;

    return-void
.end method

.method public final d()LI7/j;
    .registers 3

    iget-object v0, p0, Lk0/j0;->g:LI7/j;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Velocity Tracker not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Lz1/b;Lz1/a;J)V
    .registers 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Lk0/j0;->a:Lk0/Q;

    invoke-static {v3}, LI1/k;->s(LI1/i;)LI1/k0;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, LI1/k0;->D(J)J

    move-result-wide v4

    iget-wide v6, v0, Lk0/j0;->h:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v8, v9}, Lo1/a;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_33

    iget-wide v6, v0, Lk0/j0;->h:J

    invoke-static {v4, v5, v6, v7}, Lo1/a;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_33

    iget-wide v6, v0, Lk0/j0;->h:J

    invoke-static {v4, v5, v6, v7}, Lo1/a;->d(JJ)J

    move-result-wide v6

    iget-wide v8, v0, Lk0/j0;->l:J

    invoke-static {v8, v9, v6, v7}, Lo1/a;->e(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lk0/j0;->l:J

    :cond_33
    iput-wide v4, v0, Lk0/j0;->h:J

    iget-object v4, v3, Lk0/Q;->Z:Lk0/C0;

    invoke-static {v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    sget-object v5, Lk0/U;->a:Lk0/T;

    sget-object v5, Lk0/C0;->X:Lk0/C0;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v4, v5, :cond_4f

    and-long v4, v1, v7

    :goto_49
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_52

    :cond_4f
    shr-long v4, v1, v6

    goto :goto_49

    :goto_52
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_de

    invoke-virtual {v0}, Lk0/j0;->d()LI7/j;

    move-result-object v9

    iget-object v11, v3, Lk0/Q;->Z:Lk0/C0;

    iget-object v13, v0, Lk0/j0;->j:LI6/Q;

    iget-wide v14, v0, Lk0/j0;->l:J

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, Lk0/K1;->a(LI7/j;Lz1/b;Lk0/C0;Lz1/a;LI6/Q;J)V

    new-instance v4, Lk0/y;

    iget-object v5, v0, Lk0/j0;->k:LI6/Q;

    iget-object v9, v5, LI6/Q;->Z:Ljava/lang/Object;

    check-cast v9, La0/y;

    iget v10, v9, La0/y;->b:I

    const/4 v11, 0x3

    if-ne v10, v11, :cond_92

    iget v12, v5, LI6/Q;->Y:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v5, LI6/Q;->Y:I

    if-ltz v12, :cond_8b

    if-ge v12, v10, :cond_8b

    iget-object v10, v9, La0/y;->a:[J

    aget-wide v13, v10, v12

    aput-wide v1, v10, v12

    goto :goto_95

    :cond_8b
    const-string v1, "Index must be between 0 and size"

    invoke-static {v1}, Lb0/a;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_92
    invoke-virtual {v9, v1, v2}, La0/y;->a(J)V

    :goto_95
    iget v1, v5, LI6/Q;->Y:I

    const/4 v2, 0x0

    if-ne v1, v11, :cond_9c

    iput v2, v5, LI6/Q;->Y:I

    :cond_9c
    iget-object v1, v9, La0/y;->a:[J

    iget v5, v9, La0/y;->b:I

    const/4 v10, 0x0

    move v11, v2

    move v12, v10

    :goto_a3
    if-ge v11, v5, :cond_b1

    aget-wide v13, v1, v11

    shr-long/2addr v13, v6

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_a3

    :cond_b1
    iget v1, v9, La0/y;->b:I

    int-to-float v5, v1

    div-float/2addr v12, v5

    iget-object v5, v9, La0/y;->a:[J

    :goto_b7
    if-ge v2, v1, :cond_c5

    aget-wide v13, v5, v2

    and-long/2addr v13, v7

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v10, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_b7

    :cond_c5
    iget v1, v9, La0/y;->b:I

    int-to-float v1, v1

    div-float/2addr v10, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v1, v6

    and-long v5, v9, v7

    or-long/2addr v1, v5

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v5}, Lk0/y;-><init>(JZ)V

    invoke-virtual {v3, v4}, Lk0/Q;->H0(Lk0/B;)V

    :cond_de
    return-void
.end method

.method public final f(Lz1/b;Lz1/b;Lz1/a;J)V
    .registers 16

    iget-object v0, p0, Lk0/j0;->g:LI7/j;

    if-nez v0, :cond_c

    new-instance v0, LI7/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LI7/j;-><init>(I)V

    iput-object v0, p0, Lk0/j0;->g:LI7/j;

    :cond_c
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lk0/j0;->l:J

    invoke-virtual {p0}, Lk0/j0;->d()LI7/j;

    move-result-object v2

    iget-object v9, p0, Lk0/j0;->a:Lk0/Q;

    iget-object v4, v9, Lk0/Q;->Z:Lk0/C0;

    iget-object v6, p0, Lk0/j0;->j:LI6/Q;

    iget-wide v7, p0, Lk0/j0;->l:J

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Lk0/K1;->a(LI7/j;Lz1/b;Lk0/C0;Lz1/a;LI6/Q;J)V

    iget-object p1, v9, Lk0/Q;->Z:Lk0/C0;

    invoke-static {p2, p1, v5}, Lk0/K1;->g(Lz1/b;Lk0/C0;Lz1/a;)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Lo1/a;->d(JJ)J

    move-result-wide p1

    iget-object p3, v9, Lk0/Q;->i0:Lfg/k;

    new-instance p4, LC1/J;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, LC1/J;-><init>(I)V

    invoke-interface {p3, p4}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_51

    invoke-static {v9}, LI1/k;->s(LI1/i;)LI1/k0;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, LI1/k0;->D(J)J

    move-result-wide p3

    iput-wide p3, p0, Lk0/j0;->h:J

    new-instance p3, Lk0/z;

    invoke-direct {p3, p1, p2}, Lk0/z;-><init>(J)V

    invoke-virtual {v9, p3}, Lk0/Q;->H0(Lk0/B;)V

    :cond_51
    iget-object p1, p0, Lk0/j0;->k:LI6/Q;

    const/4 p2, 0x0

    iput p2, p1, LI6/Q;->Y:I

    iget-object p1, p1, LI6/Q;->Z:Ljava/lang/Object;

    check-cast p1, La0/y;

    iput p2, p1, La0/y;->b:I

    return-void
.end method
