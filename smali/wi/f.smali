###### Class wi.f (wi.f)
.class public final Lwi/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwi/g;


# static fields
.field public static final a:Ls0/m;

.field public static final b:Ls0/m;

.field public static final c:Ls0/m;

.field public static final d:Ls0/m;

.field public static final e:Ls0/m;

.field public static final f:Ls0/m;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Ls0/m;->b()Lvc/a;

    move-result-object v0

    const/16 v1, 0x41

    const/16 v2, 0x5a

    invoke-virtual {v0, v1, v2}, Lvc/a;->c(CC)V

    const/16 v1, 0x61

    const/16 v2, 0x7a

    invoke-virtual {v0, v1, v2}, Lvc/a;->c(CC)V

    new-instance v1, Ls0/m;

    invoke-direct {v1, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v1, Lwi/f;->a:Ls0/m;

    sput-object v1, Lwi/f;->b:Ls0/m;

    invoke-virtual {v1}, Ls0/m;->e()Lvc/a;

    move-result-object v0

    const/16 v2, 0x30

    const/16 v3, 0x39

    invoke-virtual {v0, v2, v3}, Lvc/a;->c(CC)V

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Lvc/a;->a(C)V

    new-instance v5, Ls0/m;

    invoke-direct {v5, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v5, Lwi/f;->c:Ls0/m;

    invoke-virtual {v1}, Ls0/m;->e()Lvc/a;

    move-result-object v0

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    new-instance v1, Ls0/m;

    invoke-direct {v1, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v1, Lwi/f;->d:Ls0/m;

    invoke-virtual {v1}, Ls0/m;->e()Lvc/a;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lvc/a;->c(CC)V

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    invoke-virtual {v0, v4}, Lvc/a;->a(C)V

    new-instance v1, Ls0/m;

    invoke-direct {v1, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v1, Lwi/f;->e:Ls0/m;

    invoke-static {}, Ls0/m;->b()Lvc/a;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Lvc/a;->a(C)V

    new-instance v1, Ls0/m;

    invoke-direct {v1, v0}, Ls0/m;-><init>(Lvc/a;)V

    sput-object v1, Lwi/f;->f:Ls0/m;

    return-void
.end method

.method public static b(LD4/e;LH4/I;)Lph/G;
    .registers 4

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object p0

    invoke-virtual {p0}, LI6/s;->j()Ljava/lang/String;

    new-instance p0, Lyi/k;

    invoke-direct {p0}, Lyi/r;-><init>()V

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object p1

    new-instance v0, Lph/G;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1}, Lph/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lvi/j;)Lph/G;
    .registers 11

    iget-object p1, p1, Lvi/j;->e:LH4/I;

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v0

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1}, LH4/I;->m()C

    move-result v1

    sget-object v2, Lwi/f;->b:Ls0/m;

    iget-object v3, v2, Ls0/m;->X:Ljava/lang/Object;

    check-cast v3, Ljava/util/BitSet;

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    const/16 v4, 0x2f

    sget-object v5, Lwi/f;->c:Ls0/m;

    const/16 v6, 0x3e

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_ae

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1, v5}, LH4/I;->g(Ls0/m;)I

    invoke-virtual {p1}, LH4/I;->p()I

    move-result v1

    if-lt v1, v7, :cond_2f

    :goto_2d
    move v1, v7

    goto :goto_30

    :cond_2f
    move v1, v8

    :cond_30
    :goto_30
    if-eqz v1, :cond_a0

    sget-object v1, Lwi/f;->d:Ls0/m;

    invoke-virtual {p1, v1}, LH4/I;->g(Ls0/m;)I

    move-result v1

    if-lt v1, v7, :cond_a0

    sget-object v1, Lwi/f;->e:Ls0/m;

    invoke-virtual {p1, v1}, LH4/I;->g(Ls0/m;)I

    invoke-virtual {p1}, LH4/I;->p()I

    move-result v1

    if-lt v1, v7, :cond_47

    move v1, v7

    goto :goto_48

    :cond_47
    move v1, v8

    :goto_48
    const/16 v2, 0x3d

    invoke-virtual {p1, v2}, LH4/I;->k(C)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {p1}, LH4/I;->p()I

    invoke-virtual {p1}, LH4/I;->m()C

    move-result v1

    const/16 v2, 0x27

    if-ne v1, v2, :cond_69

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1, v2}, LH4/I;->b(C)I

    move-result v1

    if-gez v1, :cond_65

    goto :goto_a7

    :cond_65
    invoke-virtual {p1}, LH4/I;->j()V

    goto :goto_93

    :cond_69
    const/16 v2, 0x22

    if-ne v1, v2, :cond_7b

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1, v2}, LH4/I;->b(C)I

    move-result v1

    if-gez v1, :cond_77

    goto :goto_a7

    :cond_77
    invoke-virtual {p1}, LH4/I;->j()V

    goto :goto_93

    :cond_7b
    move v1, v8

    :goto_7c
    invoke-virtual {p1}, LH4/I;->m()C

    move-result v2

    if-nez v2, :cond_84

    const/4 v1, -0x1

    goto :goto_90

    :cond_84
    sget-object v3, Lwi/f;->f:Ls0/m;

    iget-object v3, v3, Ls0/m;->X:Ljava/lang/Object;

    check-cast v3, Ljava/util/BitSet;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_9a

    :goto_90
    if-gtz v1, :cond_93

    goto :goto_a7

    :cond_93
    :goto_93
    invoke-virtual {p1}, LH4/I;->p()I

    move-result v1

    if-lt v1, v7, :cond_2f

    goto :goto_2d

    :cond_9a
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, LH4/I;->j()V

    goto :goto_7c

    :cond_a0
    invoke-virtual {p1, v4}, LH4/I;->k(C)Z

    invoke-virtual {p1, v6}, LH4/I;->k(C)Z

    move-result v8

    :goto_a7
    if-eqz v8, :cond_182

    invoke-static {v0, p1}, Lwi/f;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_ae
    if-ne v1, v4, :cond_ca

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1, v2}, LH4/I;->g(Ls0/m;)I

    move-result v1

    if-lt v1, v7, :cond_c3

    invoke-virtual {p1, v5}, LH4/I;->g(Ls0/m;)I

    invoke-virtual {p1}, LH4/I;->p()I

    invoke-virtual {p1, v6}, LH4/I;->k(C)Z

    move-result v8

    :cond_c3
    if-eqz v8, :cond_182

    invoke-static {v0, p1}, Lwi/f;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_ca
    const/16 v2, 0x3f

    if-ne v1, v2, :cond_e9

    invoke-virtual {p1}, LH4/I;->j()V

    :cond_d1
    invoke-virtual {p1, v2}, LH4/I;->b(C)I

    move-result v1

    if-lez v1, :cond_e1

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1, v6}, LH4/I;->k(C)Z

    move-result v1

    if-eqz v1, :cond_d1

    goto :goto_e2

    :cond_e1
    move v7, v8

    :goto_e2
    if-eqz v7, :cond_182

    invoke-static {v0, p1}, Lwi/f;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_e9
    const/16 v2, 0x21

    if-ne v1, v2, :cond_182

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1}, LH4/I;->m()C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_12f

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1, v2}, LH4/I;->k(C)Z

    move-result v1

    if-nez v1, :cond_102

    goto :goto_128

    :cond_102
    invoke-virtual {p1, v6}, LH4/I;->k(C)Z

    move-result v1

    if-nez v1, :cond_128

    const-string v1, "->"

    invoke-virtual {p1, v1}, LH4/I;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_111

    goto :goto_128

    :cond_111
    :goto_111
    invoke-virtual {p1, v2}, LH4/I;->b(C)I

    move-result v1

    if-ltz v1, :cond_128

    const-string v1, "--"

    invoke-virtual {p1, v1}, LH4/I;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_124

    invoke-virtual {p1, v6}, LH4/I;->k(C)Z

    move-result v8

    goto :goto_128

    :cond_124
    invoke-virtual {p1}, LH4/I;->j()V

    goto :goto_111

    :cond_128
    :goto_128
    if-eqz v8, :cond_182

    invoke-static {v0, p1}, Lwi/f;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_12f
    const/16 v2, 0x5b

    if-ne v1, v2, :cond_15b

    invoke-virtual {p1}, LH4/I;->j()V

    const-string v1, "CDATA["

    invoke-virtual {p1, v1}, LH4/I;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_153

    :goto_13e
    const/16 v1, 0x5d

    invoke-virtual {p1, v1}, LH4/I;->b(C)I

    move-result v1

    if-ltz v1, :cond_153

    const-string v1, "]]>"

    invoke-virtual {p1, v1}, LH4/I;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14f

    goto :goto_154

    :cond_14f
    invoke-virtual {p1}, LH4/I;->j()V

    goto :goto_13e

    :cond_153
    move v7, v8

    :goto_154
    if-eqz v7, :cond_182

    invoke-static {v0, p1}, Lwi/f;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_15b
    sget-object v2, Lwi/f;->a:Ls0/m;

    iget-object v3, v2, Ls0/m;->X:Ljava/lang/Object;

    check-cast v3, Ljava/util/BitSet;

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_182

    invoke-virtual {p1, v2}, LH4/I;->g(Ls0/m;)I

    invoke-virtual {p1}, LH4/I;->p()I

    move-result v1

    if-gtz v1, :cond_172

    :cond_170
    move v7, v8

    goto :goto_17b

    :cond_172
    invoke-virtual {p1, v6}, LH4/I;->b(C)I

    move-result v1

    if-ltz v1, :cond_170

    invoke-virtual {p1}, LH4/I;->j()V

    :goto_17b
    if-eqz v7, :cond_182

    invoke-static {v0, p1}, Lwi/f;->b(LD4/e;LH4/I;)Lph/G;

    move-result-object p1

    return-object p1

    :cond_182
    const/4 p1, 0x0

    return-object p1
.end method
