###### Class Tg.E (Tg.E)
.class public final LTg/E;
.super LZg/l;
.source "SourceFile"


# static fields
.field public static final p0:LTg/E;

.field public static final q0:LTg/a;


# instance fields
.field public final Y:LZg/e;

.field public Z:I

.field public i0:Ljava/util/List;

.field public j0:Ljava/util/List;

.field public k0:Ljava/util/List;

.field public l0:LTg/Z;

.field public m0:LTg/g0;

.field public n0:B

.field public o0:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTg/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LTg/a;-><init>(I)V

    sput-object v0, LTg/E;->q0:LTg/a;

    new-instance v0, LTg/E;

    invoke-direct {v0}, LTg/E;-><init>()V

    sput-object v0, LTg/E;->p0:LTg/E;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, LTg/E;->i0:Ljava/util/List;

    iput-object v1, v0, LTg/E;->j0:Ljava/util/List;

    iput-object v1, v0, LTg/E;->k0:Ljava/util/List;

    sget-object v1, LTg/Z;->l0:LTg/Z;

    iput-object v1, v0, LTg/E;->l0:LTg/Z;

    sget-object v1, LTg/g0;->j0:LTg/g0;

    iput-object v1, v0, LTg/E;->m0:LTg/g0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, LTg/E;->n0:B

    .line 8
    iput v0, p0, LTg/E;->o0:I

    .line 9
    sget-object v0, LZg/e;->X:LZg/v;

    iput-object v0, p0, LTg/E;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LTg/D;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LZg/l;-><init>(LZg/k;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LTg/E;->n0:B

    .line 3
    iput v0, p0, LTg/E;->o0:I

    .line 4
    iget-object p1, p1, LZg/j;->X:LZg/e;

    .line 5
    iput-object p1, p0, LTg/E;->Y:LZg/e;

    return-void
.end method

.method public constructor <init>(LZg/f;LZg/h;)V
    .registers 13

    .line 10
    invoke-direct {p0}, LZg/l;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, LTg/E;->n0:B

    .line 12
    iput v0, p0, LTg/E;->o0:I

    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, LTg/E;->i0:Ljava/util/List;

    .line 14
    iput-object v0, p0, LTg/E;->j0:Ljava/util/List;

    .line 15
    iput-object v0, p0, LTg/E;->k0:Ljava/util/List;

    .line 16
    sget-object v0, LTg/Z;->l0:LTg/Z;

    .line 17
    iput-object v0, p0, LTg/E;->l0:LTg/Z;

    .line 18
    sget-object v0, LTg/g0;->j0:LTg/g0;

    .line 19
    iput-object v0, p0, LTg/E;->m0:LTg/g0;

    .line 20
    new-instance v0, LZg/d;

    invoke-direct {v0}, LZg/d;-><init>()V

    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, LI3/J;->J(Ljava/io/OutputStream;I)LI3/J;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_24
    :goto_24
    const/4 v5, 0x4

    const/4 v6, 0x2

    if-nez v3, :cond_147

    .line 22
    :try_start_28
    invoke-virtual {p1}, LZg/f;->n()I

    move-result v7

    if-eqz v7, :cond_49

    const/16 v8, 0x1a

    if-eq v7, v8, :cond_e4

    const/16 v8, 0x22

    if-eq v7, v8, :cond_ca

    const/16 v8, 0x2a

    if-eq v7, v8, :cond_b0

    const/16 v8, 0xf2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_86

    const/16 v8, 0x102

    if-eq v7, v8, :cond_54

    .line 23
    invoke-virtual {p0, p1, v2, p2, v7}, LZg/l;->l(LZg/f;LI3/J;LZg/h;I)Z

    move-result v5

    if-nez v5, :cond_24

    :cond_49
    move v3, v1

    goto :goto_24

    :catchall_4b
    move-exception p1

    goto/16 :goto_10d

    :catch_4e
    move-exception p1

    goto/16 :goto_fe

    :catch_51
    move-exception p1

    goto/16 :goto_10a

    .line 24
    :cond_54
    iget v7, p0, LTg/E;->Z:I

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_6b

    .line 25
    iget-object v7, p0, LTg/E;->m0:LTg/g0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v9, LTg/o;

    const/4 v8, 0x2

    .line 27
    invoke-direct {v9, v8}, LTg/o;-><init>(I)V

    .line 28
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v8, v9, LTg/o;->i0:Ljava/util/List;

    .line 29
    invoke-virtual {v9, v7}, LTg/o;->k(LTg/g0;)V

    .line 30
    :cond_6b
    sget-object v7, LTg/g0;->k0:LTg/a;

    invoke-virtual {p1, v7, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v7

    check-cast v7, LTg/g0;

    iput-object v7, p0, LTg/E;->m0:LTg/g0;

    if-eqz v9, :cond_80

    .line 31
    invoke-virtual {v9, v7}, LTg/o;->k(LTg/g0;)V

    .line 32
    invoke-virtual {v9}, LTg/o;->g()LTg/g0;

    move-result-object v7

    iput-object v7, p0, LTg/E;->m0:LTg/g0;

    .line 33
    :cond_80
    iget v7, p0, LTg/E;->Z:I

    or-int/2addr v7, v6

    iput v7, p0, LTg/E;->Z:I

    goto :goto_24

    .line 34
    :cond_86
    iget v7, p0, LTg/E;->Z:I

    and-int/2addr v7, v1

    if-ne v7, v1, :cond_94

    .line 35
    iget-object v7, p0, LTg/E;->l0:LTg/Z;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v7}, LTg/Z;->g(LTg/Z;)LTg/g;

    move-result-object v9

    .line 37
    :cond_94
    sget-object v7, LTg/Z;->m0:LTg/a;

    invoke-virtual {p1, v7, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v7

    check-cast v7, LTg/Z;

    iput-object v7, p0, LTg/E;->l0:LTg/Z;

    if-eqz v9, :cond_a9

    .line 38
    invoke-virtual {v9, v7}, LTg/g;->h(LTg/Z;)V

    .line 39
    invoke-virtual {v9}, LTg/g;->e()LTg/Z;

    move-result-object v7

    iput-object v7, p0, LTg/E;->l0:LTg/Z;

    .line 40
    :cond_a9
    iget v7, p0, LTg/E;->Z:I

    or-int/2addr v7, v1

    iput v7, p0, LTg/E;->Z:I

    goto/16 :goto_24

    :cond_b0
    and-int/lit8 v7, v4, 0x4

    if-eq v7, v5, :cond_bd

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LTg/E;->k0:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 42
    :cond_bd
    iget-object v7, p0, LTg/E;->k0:Ljava/util/List;

    sget-object v8, LTg/V;->v0:LTg/a;

    invoke-virtual {p1, v8, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_ca
    and-int/lit8 v7, v4, 0x2

    if-eq v7, v6, :cond_d7

    .line 43
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LTg/E;->j0:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 44
    :cond_d7
    iget-object v7, p0, LTg/E;->j0:Ljava/util/List;

    sget-object v8, LTg/I;->I0:LTg/a;

    invoke-virtual {p1, v8, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_e4
    and-int/lit8 v7, v4, 0x1

    if-eq v7, v1, :cond_f1

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, LTg/E;->i0:Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    .line 46
    :cond_f1
    iget-object v7, p0, LTg/E;->i0:Ljava/util/List;

    sget-object v8, LTg/A;->E0:LTg/a;

    invoke-virtual {p1, v8, p2}, LZg/f;->g(LZg/x;LZg/h;)LZg/b;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_fc
    .catch LZg/r; {:try_start_28 .. :try_end_fc} :catch_51
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_fc} :catch_4e
    .catchall {:try_start_28 .. :try_end_fc} :catchall_4b

    goto/16 :goto_24

    .line 47
    :goto_fe
    :try_start_fe
    new-instance p2, LZg/r;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, LZg/r;-><init>(Ljava/lang/String;)V

    .line 49
    iput-object p0, p2, LZg/r;->X:LZg/b;

    .line 50
    throw p2

    .line 51
    :goto_10a
    iput-object p0, p1, LZg/r;->X:LZg/b;

    .line 52
    throw p1
    :try_end_10d
    .catchall {:try_start_fe .. :try_end_10d} :catchall_4b

    :goto_10d
    and-int/lit8 p2, v4, 0x1

    if-ne p2, v1, :cond_119

    .line 53
    iget-object p2, p0, LTg/E;->i0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/E;->i0:Ljava/util/List;

    :cond_119
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v6, :cond_125

    .line 54
    iget-object p2, p0, LTg/E;->j0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/E;->j0:Ljava/util/List;

    :cond_125
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v5, :cond_131

    .line 55
    iget-object p2, p0, LTg/E;->k0:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, LTg/E;->k0:Ljava/util/List;

    .line 56
    :cond_131
    :try_start_131
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_134
    .catch Ljava/io/IOException; {:try_start_131 .. :try_end_134} :catch_134
    .catchall {:try_start_131 .. :try_end_134} :catchall_13b

    .line 57
    :catch_134
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/E;->Y:LZg/e;

    goto :goto_143

    :catchall_13b
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/E;->Y:LZg/e;

    .line 58
    throw p1

    .line 59
    :goto_143
    invoke-virtual {p0}, LZg/l;->k()V

    .line 60
    throw p1

    :cond_147
    and-int/lit8 p1, v4, 0x1

    if-ne p1, v1, :cond_153

    .line 61
    iget-object p1, p0, LTg/E;->i0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/E;->i0:Ljava/util/List;

    :cond_153
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v6, :cond_15f

    .line 62
    iget-object p1, p0, LTg/E;->j0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/E;->j0:Ljava/util/List;

    :cond_15f
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v5, :cond_16b

    .line 63
    iget-object p1, p0, LTg/E;->k0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTg/E;->k0:Ljava/util/List;

    .line 64
    :cond_16b
    :try_start_16b
    invoke-virtual {v2}, LI3/J;->A()V
    :try_end_16e
    .catch Ljava/io/IOException; {:try_start_16b .. :try_end_16e} :catch_16e
    .catchall {:try_start_16b .. :try_end_16e} :catchall_175

    .line 65
    :catch_16e
    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p1

    iput-object p1, p0, LTg/E;->Y:LZg/e;

    goto :goto_17d

    :catchall_175
    move-exception p1

    invoke-virtual {v0}, LZg/d;->e()LZg/e;

    move-result-object p2

    iput-object p2, p0, LTg/E;->Y:LZg/e;

    .line 66
    throw p1

    .line 67
    :goto_17d
    invoke-virtual {p0}, LZg/l;->k()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 6

    iget v0, p0, LTg/E;->o0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_9
    iget-object v3, p0, LTg/E;->i0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_22

    iget-object v3, p0, LTg/E;->i0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x3

    invoke-static {v4, v3}, LI3/J;->p(ILZg/b;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_22
    move v1, v0

    :goto_23
    iget-object v3, p0, LTg/E;->j0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3c

    iget-object v3, p0, LTg/E;->j0:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x4

    invoke-static {v4, v3}, LI3/J;->p(ILZg/b;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_3c
    :goto_3c
    iget-object v1, p0, LTg/E;->k0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_55

    iget-object v1, p0, LTg/E;->k0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg/b;

    const/4 v3, 0x5

    invoke-static {v3, v1}, LI3/J;->p(ILZg/b;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_55
    iget v0, p0, LTg/E;->Z:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_64

    const/16 v0, 0x1e

    iget-object v1, p0, LTg/E;->l0:LTg/Z;

    invoke-static {v0, v1}, LI3/J;->p(ILZg/b;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_64
    iget v0, p0, LTg/E;->Z:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_73

    const/16 v0, 0x20

    iget-object v1, p0, LTg/E;->m0:LTg/g0;

    invoke-static {v0, v1}, LI3/J;->p(ILZg/b;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_73
    invoke-virtual {p0}, LZg/l;->h()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, LTg/E;->Y:LZg/e;

    invoke-virtual {v1}, LZg/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LTg/E;->o0:I

    return v1
.end method

.method public final b()LZg/j;
    .registers 2

    invoke-static {}, LTg/D;->f()LTg/D;

    move-result-object v0

    return-object v0
.end method

.method public final c()LZg/j;
    .registers 2

    invoke-static {}, LTg/D;->f()LTg/D;

    move-result-object v0

    invoke-virtual {v0, p0}, LTg/D;->g(LTg/E;)V

    return-object v0
.end method

.method public final d(LI3/J;)V
    .registers 7

    invoke-virtual {p0}, LTg/E;->a()I

    new-instance v0, LZ4/d0;

    invoke-direct {v0, p0}, LZ4/d0;-><init>(LZg/l;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    iget-object v3, p0, LTg/E;->i0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_21

    iget-object v3, p0, LTg/E;->i0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_21
    move v2, v1

    :goto_22
    iget-object v3, p0, LTg/E;->j0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_39

    iget-object v3, p0, LTg/E;->j0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZg/b;

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v3}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_39
    :goto_39
    iget-object v2, p0, LTg/E;->k0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_50

    iget-object v2, p0, LTg/E;->k0:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZg/b;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, LI3/J;->g0(ILZg/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_50
    iget v1, p0, LTg/E;->Z:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5d

    const/16 v1, 0x1e

    iget-object v2, p0, LTg/E;->l0:LTg/Z;

    invoke-virtual {p1, v1, v2}, LI3/J;->g0(ILZg/b;)V

    :cond_5d
    iget v1, p0, LTg/E;->Z:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6a

    const/16 v1, 0x20

    iget-object v2, p0, LTg/E;->m0:LTg/g0;

    invoke-virtual {p1, v1, v2}, LI3/J;->g0(ILZg/b;)V

    :cond_6a
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, LZ4/d0;->L(ILI3/J;)V

    iget-object v0, p0, LTg/E;->Y:LZg/e;

    invoke-virtual {p1, v0}, LI3/J;->j0(LZg/e;)V

    return-void
.end method

.method public final getDefaultInstanceForType()LZg/b;
    .registers 2

    sget-object v0, LTg/E;->p0:LTg/E;

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 5

    iget-byte v0, p0, LTg/E;->n0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v2, 0x0

    if-nez v0, :cond_a

    return v2

    :cond_a
    move v0, v2

    :goto_b
    iget-object v3, p0, LTg/E;->i0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_27

    iget-object v3, p0, LTg/E;->i0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/A;

    invoke-virtual {v3}, LTg/A;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_24

    iput-byte v2, p0, LTg/E;->n0:B

    return v2

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_27
    move v0, v2

    :goto_28
    iget-object v3, p0, LTg/E;->j0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_44

    iget-object v3, p0, LTg/E;->j0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/I;

    invoke-virtual {v3}, LTg/I;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_41

    iput-byte v2, p0, LTg/E;->n0:B

    return v2

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_44
    move v0, v2

    :goto_45
    iget-object v3, p0, LTg/E;->k0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_61

    iget-object v3, p0, LTg/E;->k0:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTg/V;

    invoke-virtual {v3}, LTg/V;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_5e

    iput-byte v2, p0, LTg/E;->n0:B

    return v2

    :cond_5e
    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_61
    iget v0, p0, LTg/E;->Z:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_71

    iget-object v0, p0, LTg/E;->l0:LTg/Z;

    invoke-virtual {v0}, LTg/Z;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_71

    iput-byte v2, p0, LTg/E;->n0:B

    return v2

    :cond_71
    invoke-virtual {p0}, LZg/l;->g()Z

    move-result v0

    if-nez v0, :cond_7a

    iput-byte v2, p0, LTg/E;->n0:B

    return v2

    :cond_7a
    iput-byte v1, p0, LTg/E;->n0:B

    return v1
.end method
