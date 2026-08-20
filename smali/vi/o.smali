###### Class vi.o (vi.o)
.class public final Lvi/o;
.super LAi/a;
.source "SourceFile"


# instance fields
.field public final a:Lyi/t;

.field public final b:Lvi/k;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi/t;

    invoke-direct {v0}, Lyi/r;-><init>()V

    iput-object v0, p0, Lvi/o;->a:Lyi/t;

    new-instance v0, Lvi/k;

    invoke-direct {v0}, Lvi/k;-><init>()V

    iput-object v0, p0, Lvi/o;->b:Lvi/k;

    return-void
.end method


# virtual methods
.method public final a(Lzi/b;)V
    .registers 11

    iget-object v0, p0, Lvi/o;->b:Lvi/k;

    iget-object v1, v0, Lvi/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v0, Lvi/k;->a:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_e

    goto/16 :goto_1b4

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, LH4/I;

    invoke-direct {p1, v2}, LH4/I;-><init>(Ljava/util/List;)V

    :cond_1b
    :goto_1b
    invoke-virtual {p1}, LH4/I;->e()Z

    move-result v2

    if-eqz v2, :cond_1b4

    iget v2, v0, Lvi/k;->a:I

    invoke-static {v2}, Ly/p;->l(I)I

    move-result v2

    const/4 v4, 0x2

    const/16 v5, 0xa

    if-eqz v2, :cond_190

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_133

    const/4 v8, 0x4

    if-eq v2, v4, :cond_ed

    if-eq v2, v6, :cond_a0

    if-ne v2, v8, :cond_7b

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v2

    iget-char v4, v0, Lvi/k;->g:C

    invoke-static {p1, v4}, Lv8/F2;->d(LH4/I;C)Z

    move-result v4

    if-nez v4, :cond_45

    goto/16 :goto_19b

    :cond_45
    iget-object v4, v0, Lvi/k;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v6

    invoke-virtual {p1, v2, v6}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-virtual {v2}, LI6/s;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LH4/I;->e()Z

    move-result v2

    if-nez v2, :cond_62

    iget-object v2, v0, Lvi/k;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1b

    :cond_62
    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1}, LH4/I;->p()I

    invoke-virtual {p1}, LH4/I;->e()Z

    move-result v2

    if-eqz v2, :cond_70

    goto/16 :goto_19b

    :cond_70
    iput-boolean v7, v0, Lvi/k;->i:Z

    invoke-virtual {v0}, Lvi/k;->a()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v7, v0, Lvi/k;->a:I

    goto :goto_1b

    :cond_7b
    new-instance p1, Ljava/lang/IllegalStateException;

    iget v0, v0, Lvi/k;->a:I

    packed-switch v0, :pswitch_data_1b6

    const-string v0, "null"

    goto :goto_96

    :pswitch_85
    const-string v0, "PARAGRAPH"

    goto :goto_96

    :pswitch_88
    const-string v0, "TITLE"

    goto :goto_96

    :pswitch_8b
    const-string v0, "START_TITLE"

    goto :goto_96

    :pswitch_8e
    const-string v0, "DESTINATION"

    goto :goto_96

    :pswitch_91
    const-string v0, "LABEL"

    goto :goto_96

    :pswitch_94
    const-string v0, "START_DEFINITION"

    :goto_96
    const-string v1, "Unknown parsing state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a0
    invoke-virtual {p1}, LH4/I;->p()I

    invoke-virtual {p1}, LH4/I;->e()Z

    move-result v2

    if-nez v2, :cond_ad

    iput v7, v0, Lvi/k;->a:I

    goto/16 :goto_1b

    :cond_ad
    const/4 v2, 0x0

    iput-char v2, v0, Lvi/k;->g:C

    invoke-virtual {p1}, LH4/I;->m()C

    move-result v2

    const/16 v4, 0x22

    if-eq v2, v4, :cond_c6

    const/16 v4, 0x27

    if-eq v2, v4, :cond_c6

    const/16 v4, 0x28

    if-eq v2, v4, :cond_c1

    goto :goto_c8

    :cond_c1
    const/16 v2, 0x29

    iput-char v2, v0, Lvi/k;->g:C

    goto :goto_c8

    :cond_c6
    iput-char v2, v0, Lvi/k;->g:C

    :goto_c8
    iget-char v2, v0, Lvi/k;->g:C

    if-eqz v2, :cond_e6

    const/4 v2, 0x5

    iput v2, v0, Lvi/k;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, Lvi/k;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LH4/I;->j()V

    invoke-virtual {p1}, LH4/I;->e()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lvi/k;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1b

    :cond_e6
    invoke-virtual {v0}, Lvi/k;->a()V

    iput v7, v0, Lvi/k;->a:I

    goto/16 :goto_1b

    :cond_ed
    invoke-virtual {p1}, LH4/I;->p()I

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v2

    invoke-static {p1}, Lv8/F2;->b(LH4/I;)Z

    move-result v4

    if-nez v4, :cond_fc

    goto/16 :goto_19b

    :cond_fc
    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-virtual {v2}, LI6/s;->j()Ljava/lang/String;

    move-result-object v2

    const-string v4, "<"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_119

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v2, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_119
    iput-object v2, v0, Lvi/k;->f:Ljava/lang/String;

    invoke-virtual {p1}, LH4/I;->p()I

    move-result v2

    invoke-virtual {p1}, LH4/I;->e()Z

    move-result v4

    if-nez v4, :cond_12b

    iput-boolean v7, v0, Lvi/k;->i:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_12f

    :cond_12b
    if-nez v2, :cond_12f

    goto/16 :goto_19b

    :cond_12f
    :goto_12f
    iput v8, v0, Lvi/k;->a:I

    goto/16 :goto_1b

    :cond_133
    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v2

    invoke-static {p1}, Lv8/F2;->c(LH4/I;)Z

    move-result v4

    if-nez v4, :cond_13e

    goto :goto_19b

    :cond_13e
    iget-object v4, v0, Lvi/k;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LH4/I;->n()LD4/e;

    move-result-object v7

    invoke-virtual {p1, v2, v7}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-virtual {v2}, LI6/s;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LH4/I;->e()Z

    move-result v2

    if-nez v2, :cond_15c

    iget-object v2, v0, Lvi/k;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1b

    :cond_15c
    const/16 v2, 0x5d

    invoke-virtual {p1, v2}, LH4/I;->k(C)Z

    move-result v2

    if-eqz v2, :cond_19b

    const/16 v2, 0x3a

    invoke-virtual {p1, v2}, LH4/I;->k(C)Z

    move-result v2

    if-nez v2, :cond_16d

    goto :goto_19b

    :cond_16d
    iget-object v2, v0, Lvi/k;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v4, 0x3e7

    if-le v2, v4, :cond_178

    goto :goto_19b

    :cond_178
    iget-object v2, v0, Lvi/k;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxi/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_189

    goto :goto_19b

    :cond_189
    iput v6, v0, Lvi/k;->a:I

    invoke-virtual {p1}, LH4/I;->p()I

    goto/16 :goto_1b

    :cond_190
    invoke-virtual {p1}, LH4/I;->p()I

    const/16 v2, 0x5b

    invoke-virtual {p1, v2}, LH4/I;->k(C)Z

    move-result v2

    if-nez v2, :cond_19e

    :cond_19b
    :goto_19b
    iput v3, v0, Lvi/k;->a:I

    return-void

    :cond_19e
    iput v4, v0, Lvi/k;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, v0, Lvi/k;->e:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LH4/I;->e()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lvi/k;->e:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1b

    :cond_1b4
    :goto_1b4
    return-void

    nop

    :pswitch_data_1b6
    .packed-switch 0x1
        :pswitch_94
        :pswitch_91
        :pswitch_8e
        :pswitch_8b
        :pswitch_88
        :pswitch_85
    .end packed-switch
.end method

.method public final b(Lyi/v;)V
    .registers 3

    iget-object v0, p0, Lvi/o;->b:Lvi/k;

    iget-object v0, v0, Lvi/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lvi/o;->b:Lvi/k;

    iget-object v1, v0, Lvi/k;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lvi/o;->a:Lyi/t;

    if-eqz v1, :cond_18

    invoke-virtual {v2}, Lyi/r;->f()V

    return-void

    :cond_18
    iget-object v0, v0, Lvi/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lyi/r;->d(Ljava/util/List;)V

    return-void
.end method

.method public final e()Lyi/a;
    .registers 2

    iget-object v0, p0, Lvi/o;->a:Lyi/t;

    return-object v0
.end method

.method public final g(Lvi/j;)V
    .registers 5

    iget-object v0, p0, Lvi/o;->b:Lvi/k;

    iget-object v0, v0, Lvi/k;->b:Ljava/util/ArrayList;

    new-instance v1, LI6/s;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LI6/s;-><init>(I)V

    iget-object v2, v1, LI6/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lvi/o;->a:Lyi/t;

    invoke-virtual {p1, v1, v0}, Lvi/j;->e(LI6/s;Lyi/r;)V

    :cond_1a
    return-void
.end method

.method public final h(Lvi/f;)Lo4/g;
    .registers 3

    iget-boolean v0, p1, Lvi/f;->i:Z

    if-nez v0, :cond_b

    iget p1, p1, Lvi/f;->c:I

    invoke-static {p1}, Lo4/g;->a(I)Lo4/g;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p1, 0x0

    return-object p1
.end method
