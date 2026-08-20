###### Class I1.l0 (I1.l0)
.class public abstract LI1/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/C;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, La0/M;->a:La0/C;

    new-instance v0, La0/C;

    invoke-direct {v0}, La0/C;-><init>()V

    sput-object v0, LI1/l0;->a:La0/C;

    return-void
.end method

.method public static final a(Li1/q;)V
    .registers 3

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LI1/l0;->b(Li1/q;II)V

    return-void
.end method

.method public static final b(Li1/q;II)V
    .registers 5

    instance-of v0, p0, LI1/j;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LI1/j;

    iget v1, v0, LI1/j;->X:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, LI1/l0;->c(Li1/q;II)V

    iget p0, v0, LI1/j;->X:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, LI1/j;->Y:Li1/q;

    :goto_13
    if-eqz p1, :cond_1d

    invoke-static {p1, p0, p2}, LI1/l0;->b(Li1/q;II)V

    invoke-virtual {p1}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p1

    goto :goto_13

    :cond_1d
    return-void

    :cond_1e
    invoke-virtual {p0}, Li1/q;->getKindSet$ui()I

    move-result v0

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LI1/l0;->c(Li1/q;II)V

    return-void
.end method

.method public static final c(Li1/q;II)V
    .registers 14

    if-nez p2, :cond_a

    invoke-virtual {p0}, Li1/q;->getShouldAutoInvalidate()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1da

    :cond_a
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    if-eqz v0, :cond_26

    instance-of v0, p0, LI1/x;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LI1/x;

    invoke-static {v0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    if-ne p2, v1, :cond_26

    invoke-static {p0, v1}, LI1/k;->r(LI1/i;I)LI1/k0;

    move-result-object v0

    invoke-virtual {v0}, LI1/k0;->i1()V

    :cond_26
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_33

    if-eq p2, v1, :cond_33

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0}, LI1/H;->E()V

    :cond_33
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_42

    if-eq p2, v1, :cond_42

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    invoke-virtual {v0, v2}, LI1/H;->U(Z)V

    :cond_42
    and-int/lit16 v0, p1, 0x100

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9f

    instance-of v0, p0, LI1/n;

    if-eqz v0, :cond_9f

    if-eq p2, v4, :cond_5d

    if-eq p2, v1, :cond_51

    goto :goto_67

    :cond_51
    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget v5, v0, LI1/H;->U0:I

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, LI1/H;->a0(I)V

    goto :goto_67

    :cond_5d
    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget v5, v0, LI1/H;->U0:I

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, LI1/H;->a0(I)V

    :goto_67
    if-eq p2, v1, :cond_9f

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget v5, v0, LI1/H;->U0:I

    if-eqz v5, :cond_9f

    invoke-virtual {v0}, LI1/H;->p()Z

    move-result v5

    if-nez v5, :cond_9f

    invoke-virtual {v0}, LI1/H;->q()Z

    move-result v5

    if-nez v5, :cond_9f

    iget-boolean v5, v0, LI1/H;->T0:Z

    if-eqz v5, :cond_82

    goto :goto_9f

    :cond_82
    invoke-static {v0}, LI1/K;->a(LI1/H;)LI1/t0;

    move-result-object v5

    check-cast v5, LJ1/x;

    iget-object v6, v5, LJ1/x;->e1:LI1/W;

    iget-object v6, v6, LI1/W;->e:LG0/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, LI1/H;->U0:I

    if-lez v7, :cond_9c

    iget-object v6, v6, LG0/q;->Y:Ljava/lang/Object;

    check-cast v6, LS0/e;

    invoke-virtual {v6, v0}, LS0/e;->c(Ljava/lang/Object;)V

    iput-boolean v4, v0, LI1/H;->T0:Z

    :cond_9c
    invoke-virtual {v5, v3}, LJ1/x;->H(LI1/H;)V

    :cond_9f
    :goto_9f
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_ad

    instance-of v0, p0, LI1/m;

    if-eqz v0, :cond_ad

    move-object v0, p0

    check-cast v0, LI1/m;

    invoke-static {v0}, LI1/k;->l(LI1/m;)V

    :cond_ad
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_bb

    instance-of v0, p0, LI1/C0;

    if-eqz v0, :cond_bb

    invoke-static {p0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iput-boolean v4, v0, LI1/H;->w0:Z

    :cond_bb
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_d6

    instance-of v0, p0, LI1/w0;

    if-eqz v0, :cond_d6

    move-object v0, p0

    check-cast v0, LI1/w0;

    invoke-static {v0}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object v0

    iget-object v0, v0, LI1/H;->L0:LI1/L;

    iget-object v5, v0, LI1/L;->p:LI1/Y;

    iput-boolean v4, v5, LI1/Y;->v0:Z

    iget-object v0, v0, LI1/L;->q:LI1/U;

    if-eqz v0, :cond_d6

    iput-boolean v4, v0, LI1/U;->B0:Z

    :cond_d6
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_1a6

    instance-of v0, p0, Ln1/t;

    if-eqz v0, :cond_1a6

    move-object v0, p0

    check-cast v0, Ln1/t;

    sput-object v3, LI1/c;->b:Ljava/lang/Boolean;

    sget-object v5, LI1/c;->a:LI1/c;

    invoke-interface {v0, v5}, Ln1/t;->s(Ln1/q;)V

    sget-object v5, LI1/c;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_1a6

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v5

    invoke-virtual {v5}, Li1/q;->isAttached()Z

    move-result v5

    if-nez v5, :cond_fd

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, LF1/a;->b(Ljava/lang/String;)V

    :cond_fd
    new-instance v5, LS0/e;

    const/16 v6, 0x10

    new-array v7, v6, [Li1/q;

    invoke-direct {v5, v7}, LS0/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v7

    invoke-virtual {v7}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v7

    if-nez v7, :cond_118

    invoke-virtual {v0}, Li1/q;->getNode()Li1/q;

    move-result-object v0

    invoke-static {v5, v0}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_11b

    :cond_118
    invoke-virtual {v5, v7}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_11b
    :goto_11b
    iget v0, v5, LS0/e;->Z:I

    if-eqz v0, :cond_1a6

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LS0/e;->o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1/q;

    invoke-virtual {v0}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_133

    invoke-static {v5, v0}, LI1/k;->b(LS0/e;Li1/q;)V

    goto :goto_11b

    :cond_133
    :goto_133
    if-eqz v0, :cond_11b

    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v7

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_1a1

    move-object v7, v3

    :goto_13e
    if-eqz v0, :cond_11b

    instance-of v8, v0, Ln1/B;

    if-eqz v8, :cond_160

    check-cast v0, Ln1/B;

    invoke-static {v0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v8

    check-cast v8, LJ1/x;

    invoke-virtual {v8}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v8

    check-cast v8, Ln1/o;

    iget-object v8, v8, Ln1/o;->d:Ln1/i;

    iget-object v9, v8, Ln1/i;->c:La0/I;

    invoke-virtual {v9, v0}, La0/I;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19c

    invoke-virtual {v8}, Ln1/i;->a()V

    goto :goto_19c

    :cond_160
    invoke-virtual {v0}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_19c

    instance-of v8, v0, LI1/j;

    if-eqz v8, :cond_19c

    move-object v8, v0

    check-cast v8, LI1/j;

    iget-object v8, v8, LI1/j;->Y:Li1/q;

    move v9, v2

    :goto_172
    if-eqz v8, :cond_199

    invoke-virtual {v8}, Li1/q;->getKindSet$ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_194

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_182

    move-object v0, v8

    goto :goto_194

    :cond_182
    if-nez v7, :cond_18b

    new-instance v7, LS0/e;

    new-array v10, v6, [Li1/q;

    invoke-direct {v7, v10}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_18b
    if-eqz v0, :cond_191

    invoke-virtual {v7, v0}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_191
    invoke-virtual {v7, v8}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_194
    :goto_194
    invoke-virtual {v8}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v8

    goto :goto_172

    :cond_199
    if-ne v9, v4, :cond_19c

    goto :goto_13e

    :cond_19c
    :goto_19c
    invoke-static {v7}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v0

    goto :goto_13e

    :cond_1a1
    invoke-virtual {v0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v0

    goto :goto_133

    :cond_1a6
    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_1ca

    instance-of v0, p0, Ln1/g;

    if-eqz v0, :cond_1ca

    move-object v0, p0

    check-cast v0, Ln1/g;

    invoke-static {v0}, LI1/k;->u(LI1/i;)LI1/t0;

    move-result-object v2

    check-cast v2, LJ1/x;

    invoke-virtual {v2}, LJ1/x;->getFocusOwner()Ln1/m;

    move-result-object v2

    check-cast v2, Ln1/o;

    iget-object v2, v2, Ln1/o;->d:Ln1/i;

    iget-object v3, v2, Ln1/i;->d:La0/I;

    invoke-virtual {v3, v0}, La0/I;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ca

    invoke-virtual {v2}, Ln1/i;->a()V

    :cond_1ca
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_1da

    instance-of p1, p0, Lz1/c;

    if-eqz p1, :cond_1da

    if-ne p2, v1, :cond_1da

    check-cast p0, Lz1/c;

    invoke-interface {p0}, Lz1/c;->a0()V

    :cond_1da
    :goto_1da
    return-void
.end method

.method public static final d(Li1/q;)V
    .registers 3

    invoke-virtual {p0}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :cond_b
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LI1/l0;->b(Li1/q;II)V

    return-void
.end method

.method public static final e(Li1/p;)I
    .registers 3

    instance-of v0, p0, LG1/F;

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    :goto_7
    instance-of v1, p0, Lm1/g;

    if-eqz v1, :cond_d

    or-int/lit8 v0, v0, 0x4

    :cond_d
    instance-of v1, p0, LQ1/o;

    if-eqz v1, :cond_13

    or-int/lit8 v0, v0, 0x8

    :cond_13
    instance-of v1, p0, LC1/G;

    if-eqz v1, :cond_19

    or-int/lit8 v0, v0, 0x10

    :cond_19
    instance-of v1, p0, LG1/e0;

    if-eqz v1, :cond_1f

    or-int/lit8 v0, v0, 0x40

    :cond_1f
    instance-of p0, p0, LN1/a;

    if-eqz p0, :cond_27

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_27
    return v0
.end method

.method public static final f(Li1/q;)I
    .registers 5

    invoke-virtual {p0}, Li1/q;->getKindSet$ui()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Li1/q;->getKindSet$ui()I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LI1/l0;->a:La0/C;

    invoke-virtual {v1, v0}, La0/C;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1c

    iget-object p0, v1, La0/C;->c:[I

    aget p0, p0, v2

    return p0

    :cond_1c
    instance-of v2, p0, LI1/x;

    if-eqz v2, :cond_22

    const/4 v2, 0x3

    goto :goto_23

    :cond_22
    const/4 v2, 0x1

    :goto_23
    instance-of v3, p0, LI1/m;

    if-eqz v3, :cond_29

    or-int/lit8 v2, v2, 0x4

    :cond_29
    instance-of v3, p0, LI1/C0;

    if-eqz v3, :cond_2f

    or-int/lit8 v2, v2, 0x8

    :cond_2f
    instance-of v3, p0, LI1/y0;

    if-eqz v3, :cond_35

    or-int/lit8 v2, v2, 0x10

    :cond_35
    instance-of v3, p0, LH1/c;

    if-eqz v3, :cond_3b

    or-int/lit8 v2, v2, 0x20

    :cond_3b
    instance-of v3, p0, LI1/w0;

    if-eqz v3, :cond_41

    or-int/lit8 v2, v2, 0x40

    :cond_41
    instance-of v3, p0, LI1/w;

    if-eqz v3, :cond_4a

    const v3, 0x400080

    or-int/2addr v2, v3

    goto :goto_50

    :cond_4a
    instance-of v3, p0, LI1/Z;

    if-eqz v3, :cond_50

    or-int/lit16 v2, v2, 0x80

    :cond_50
    :goto_50
    instance-of v3, p0, LI1/n;

    if-eqz v3, :cond_56

    or-int/lit16 v2, v2, 0x100

    :cond_56
    instance-of v3, p0, Ln1/B;

    if-eqz v3, :cond_5c

    or-int/lit16 v2, v2, 0x400

    :cond_5c
    instance-of v3, p0, Ln1/t;

    if-eqz v3, :cond_62

    or-int/lit16 v2, v2, 0x800

    :cond_62
    instance-of v3, p0, Ln1/g;

    if-eqz v3, :cond_68

    or-int/lit16 v2, v2, 0x1000

    :cond_68
    instance-of v3, p0, LA1/e;

    if-eqz v3, :cond_6e

    or-int/lit16 v2, v2, 0x2000

    :cond_6e
    instance-of v3, p0, LJ1/m;

    if-eqz v3, :cond_74

    or-int/lit16 v2, v2, 0x4000

    :cond_74
    instance-of v3, p0, LI1/h;

    if-eqz v3, :cond_7c

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_7c
    instance-of v3, p0, LI1/H0;

    if-eqz v3, :cond_83

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_83
    instance-of v3, p0, LN1/a;

    if-eqz v3, :cond_8a

    const/high16 v3, 0x80000

    or-int/2addr v2, v3

    :cond_8a
    instance-of v3, p0, Lz1/c;

    if-eqz v3, :cond_91

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    :cond_91
    instance-of p0, p0, Ls0/r;

    if-eqz p0, :cond_98

    const/high16 p0, 0x800000

    or-int/2addr v2, p0

    :cond_98
    invoke-virtual {v1, v2, v0}, La0/C;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final g(Li1/q;)I
    .registers 3

    instance-of v0, p0, LI1/j;

    if-eqz v0, :cond_17

    check-cast p0, LI1/j;

    iget v0, p0, LI1/j;->X:I

    iget-object p0, p0, LI1/j;->Y:Li1/q;

    :goto_a
    if-eqz p0, :cond_16

    invoke-static {p0}, LI1/l0;->g(Li1/q;)I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p0

    goto :goto_a

    :cond_16
    return v0

    :cond_17
    invoke-static {p0}, LI1/l0;->f(Li1/q;)I

    move-result p0

    return p0
.end method

.method public static final h(I)Z
    .registers 5

    and-int/lit16 v0, p0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_f

    move v1, v2

    :cond_f
    or-int p0, v0, v1

    return p0
.end method
