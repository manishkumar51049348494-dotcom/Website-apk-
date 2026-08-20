###### Class vi.j (vi.j)
.class public final Lvi/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/BitSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Lo6/a;

.field public final d:Ljava/util/HashMap;

.field public e:LH4/I;

.field public f:Z

.field public g:I

.field public h:Lvi/c;

.field public i:LF3/G;


# direct methods
.method public constructor <init>(Lo6/a;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lo6/a;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lwi/a;

    const/16 v3, 0x2a

    invoke-direct {v2, v3}, Lwi/a;-><init>(C)V

    new-instance v3, Lwi/a;

    const/16 v4, 0x5f

    invoke-direct {v3, v4}, Lwi/a;-><init>(C)V

    const/4 v4, 0x2

    new-array v5, v4, [LBi/a;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lvi/j;->b(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    invoke-static {v0, v1}, Lvi/j;->b(Ljava/lang/Iterable;Ljava/util/HashMap;)V

    iput-object v1, p0, Lvi/j;->b:Ljava/util/HashMap;

    iput-object p1, p0, Lvi/j;->c:Lo6/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvi/j;->d:Ljava/util/HashMap;

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, Lwi/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, Lwi/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, Lwi/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, Lwi/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lwi/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-array v4, v4, [Lwi/g;

    aput-object v3, v4, v6

    aput-object v5, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_9c

    :cond_b0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_b4

    :cond_c8
    const/16 p1, 0x5b

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    const/16 p1, 0x21

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    iput-object v1, p0, Lvi/j;->a:Ljava/util/BitSet;

    return-void
.end method

.method public static a(CLBi/a;Ljava/util/HashMap;)V
    .registers 4

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBi/a;

    if-nez p1, :cond_d

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Delimiter processor conflict with delimiter char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/Iterable;Ljava/util/HashMap;)V
    .registers 7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBi/a;

    invoke-interface {v0}, LBi/a;->d()C

    move-result v1

    invoke-interface {v0}, LBi/a;->a()C

    move-result v2

    if-ne v1, v2, :cond_4f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBi/a;

    if-eqz v2, :cond_4b

    invoke-interface {v2}, LBi/a;->d()C

    move-result v3

    invoke-interface {v2}, LBi/a;->a()C

    move-result v4

    if-ne v3, v4, :cond_4b

    instance-of v3, v2, Lvi/p;

    if-eqz v3, :cond_37

    check-cast v2, Lvi/p;

    goto :goto_40

    :cond_37
    new-instance v3, Lvi/p;

    invoke-direct {v3, v1}, Lvi/p;-><init>(C)V

    invoke-virtual {v3, v2}, Lvi/p;->e(LBi/a;)V

    move-object v2, v3

    :goto_40
    invoke-virtual {v2, v0}, Lvi/p;->e(LBi/a;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4b
    invoke-static {v1, v0, p1}, Lvi/j;->a(CLBi/a;Ljava/util/HashMap;)V

    goto :goto_4

    :cond_4f
    invoke-static {v1, v0, p1}, Lvi/j;->a(CLBi/a;Ljava/util/HashMap;)V

    invoke-static {v2, v0, p1}, Lvi/j;->a(CLBi/a;Ljava/util/HashMap;)V

    goto :goto_4

    :cond_56
    return-void
.end method

.method public static i(LI6/s;)Lyi/x;
    .registers 3

    new-instance v0, Lyi/x;

    invoke-virtual {p0}, LI6/s;->j()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyi/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LI6/s;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyi/r;->d(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lyi/r;)V
    .registers 9

    iget-object v0, p1, Lyi/r;->b:Lyi/r;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p1, p1, Lyi/r;->c:Lyi/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v3

    move v5, v2

    :goto_c
    if-eqz v0, :cond_30

    instance-of v6, v0, Lyi/x;

    if-eqz v6, :cond_21

    move-object v4, v0

    check-cast v4, Lyi/x;

    if-nez v3, :cond_18

    move-object v3, v4

    :cond_18
    iget-object v6, v4, Lyi/x;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    goto :goto_2a

    :cond_21
    invoke-virtual {p0, v3, v4, v5}, Lvi/j;->d(Lyi/x;Lyi/x;I)V

    invoke-virtual {p0, v0}, Lvi/j;->c(Lyi/r;)V

    move-object v3, v1

    move-object v4, v3

    move v5, v2

    :goto_2a
    if-ne v0, p1, :cond_2d

    goto :goto_30

    :cond_2d
    iget-object v0, v0, Lyi/r;->e:Lyi/r;

    goto :goto_c

    :cond_30
    :goto_30
    invoke-virtual {p0, v3, v4, v5}, Lvi/j;->d(Lyi/x;Lyi/x;I)V

    return-void
.end method

.method public final d(Lyi/x;Lyi/x;I)V
    .registers 7

    if-eqz p1, :cond_52

    if-eqz p2, :cond_52

    if-eq p1, p2, :cond_52

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p3, p1, Lyi/x;->g:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lvi/j;->f:Z

    if-eqz p3, :cond_21

    new-instance p3, Le7/f;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lyi/r;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Le7/f;->a(Ljava/util/List;)V

    goto :goto_22

    :cond_21
    const/4 p3, 0x0

    :goto_22
    iget-object v1, p1, Lyi/r;->e:Lyi/r;

    iget-object p2, p2, Lyi/r;->e:Lyi/r;

    :goto_26
    if-eq v1, p2, :cond_40

    move-object v2, v1

    check-cast v2, Lyi/x;

    iget-object v2, v2, Lyi/x;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_39

    invoke-virtual {v1}, Lyi/r;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3, v2}, Le7/f;->a(Ljava/util/List;)V

    :cond_39
    iget-object v2, v1, Lyi/r;->e:Lyi/r;

    invoke-virtual {v1}, Lyi/r;->f()V

    move-object v1, v2

    goto :goto_26

    :cond_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lyi/x;->g:Ljava/lang/String;

    if-eqz p3, :cond_52

    iget-object p2, p3, Le7/f;->a:Ljava/util/ArrayList;

    if-eqz p2, :cond_4d

    goto :goto_4f

    :cond_4d
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4f
    invoke-virtual {p1, p2}, Lyi/r;->d(Ljava/util/List;)V

    :cond_52
    return-void
.end method

.method public final e(LI6/s;Lyi/r;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, LH4/I;

    move-object/from16 v3, p1

    iget-object v4, v3, LI6/s;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v4}, LH4/I;-><init>(Ljava/util/List;)V

    iput-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v3}, LI6/s;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, v0, Lvi/j;->f:Z

    const/4 v2, 0x0

    iput v2, v0, Lvi/j;->g:I

    const/4 v4, 0x0

    iput-object v4, v0, Lvi/j;->h:Lvi/c;

    iput-object v4, v0, Lvi/j;->i:LF3/G;

    :goto_23
    iget-object v5, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v5}, LH4/I;->m()C

    move-result v8

    if-eqz v8, :cond_4a7

    const/16 v5, 0xa

    if-eq v8, v5, :cond_48c

    const/16 v6, 0x21

    const/16 v7, 0x5b

    if-eq v8, v6, :cond_444

    if-eq v8, v7, :cond_413

    const/16 v6, 0x5d

    if-eq v8, v6, :cond_226

    iget-object v6, v0, Lvi/j;->a:Ljava/util/BitSet;

    invoke-virtual {v6, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-nez v6, :cond_4e

    invoke-virtual {v0}, Lvi/j;->f()Lyi/x;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_4b
    move v4, v2

    goto/16 :goto_4a9

    :cond_4e
    iget-object v6, v0, Lvi/j;->d:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_af

    iget-object v7, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v7}, LH4/I;->n()LD4/e;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_66
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_af

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwi/g;

    invoke-interface {v9, v0}, Lwi/g;->a(Lvi/j;)Lph/G;

    move-result-object v9

    if-eqz v9, :cond_a9

    iget-object v5, v9, Lph/G;->Y:Ljava/lang/Object;

    check-cast v5, Lyi/r;

    iget-object v6, v0, Lvi/j;->e:LH4/I;

    iget-object v8, v9, Lph/G;->Z:Ljava/lang/Object;

    check-cast v8, LD4/e;

    invoke-virtual {v6, v8}, LH4/I;->o(LD4/e;)V

    iget-boolean v6, v0, Lvi/j;->f:Z

    if-eqz v6, :cond_a4

    invoke-virtual {v5}, Lyi/r;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a4

    iget-object v6, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v6}, LH4/I;->n()LD4/e;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v6

    invoke-virtual {v6}, LI6/s;->k()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lyi/r;->d(Ljava/util/List;)V

    :cond_a4
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4b

    :cond_a9
    iget-object v9, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v9, v7}, LH4/I;->o(LD4/e;)V

    goto :goto_66

    :cond_af
    iget-object v6, v0, Lvi/j;->b:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LBi/a;

    if-eqz v6, :cond_21c

    iget-object v7, v0, Lvi/j;->e:LH4/I;

    iget v9, v7, LH4/I;->b:I

    if-lez v9, :cond_ee

    add-int/lit8 v10, v9, -0x1

    iget-object v11, v7, LH4/I;->e:Ljava/lang/Object;

    check-cast v11, Lzi/b;

    iget-object v11, v11, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v11, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v12

    if-eqz v12, :cond_f5

    if-lez v10, :cond_f5

    iget-object v7, v7, LH4/I;->e:Ljava/lang/Object;

    check-cast v7, Lzi/b;

    iget-object v7, v7, Lzi/b;->a:Ljava/lang/CharSequence;

    add-int/lit8 v9, v9, -0x2

    invoke-interface {v7, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v9

    if-eqz v9, :cond_f5

    invoke-static {v7, v11}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v11

    goto :goto_f5

    :cond_ee
    iget v7, v7, LH4/I;->a:I

    if-lez v7, :cond_f4

    move v11, v5

    goto :goto_f5

    :cond_f4
    move v11, v2

    :cond_f5
    :goto_f5
    iget-object v7, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v7}, LH4/I;->n()LD4/e;

    move-result-object v7

    iget-object v9, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v9, v8}, LH4/I;->h(C)I

    move-result v9

    invoke-interface {v6}, LBi/a;->c()I

    move-result v10

    if-ge v9, v10, :cond_10f

    iget-object v5, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v5, v7}, LH4/I;->o(LD4/e;)V

    move-object v7, v4

    goto/16 :goto_1fb

    :cond_10f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v10, v7}, LH4/I;->o(LD4/e;)V

    :goto_119
    iget-object v10, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v10, v8}, LH4/I;->k(C)Z

    move-result v10

    if-eqz v10, :cond_139

    iget-object v10, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v10}, LH4/I;->n()LD4/e;

    move-result-object v12

    invoke-virtual {v10, v7, v12}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v7

    invoke-static {v7}, Lvi/j;->i(LI6/s;)Lyi/x;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v7}, LH4/I;->n()LD4/e;

    move-result-object v7

    goto :goto_119

    :cond_139
    iget-object v7, v0, Lvi/j;->e:LH4/I;

    iget v10, v7, LH4/I;->b:I

    iget v12, v7, LH4/I;->c:I

    if-ge v10, v12, :cond_16d

    iget-object v5, v7, LH4/I;->e:Ljava/lang/Object;

    check-cast v5, Lzi/b;

    iget-object v5, v5, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v5, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v10

    if-eqz v10, :cond_17c

    iget v10, v7, LH4/I;->b:I

    add-int/2addr v10, v3

    iget v12, v7, LH4/I;->c:I

    if-ge v10, v12, :cond_17c

    iget-object v7, v7, LH4/I;->e:Ljava/lang/Object;

    check-cast v7, Lzi/b;

    iget-object v7, v7, Lzi/b;->a:Ljava/lang/CharSequence;

    invoke-interface {v7, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v10

    if-eqz v10, :cond_17c

    invoke-static {v5, v7}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    goto :goto_17c

    :cond_16d
    iget v10, v7, LH4/I;->a:I

    iget-object v7, v7, LH4/I;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v3

    if-ge v10, v7, :cond_17b

    goto :goto_17c

    :cond_17b
    move v5, v2

    :cond_17c
    :goto_17c
    if-eqz v11, :cond_187

    invoke-static {v11}, Lv8/G2;->a(I)Z

    move-result v7

    if-eqz v7, :cond_185

    goto :goto_187

    :cond_185
    move v7, v2

    goto :goto_188

    :cond_187
    :goto_187
    move v7, v3

    :goto_188
    if-eqz v11, :cond_193

    invoke-static {v11}, Lv8/G2;->b(I)Z

    move-result v10

    if-eqz v10, :cond_191

    goto :goto_193

    :cond_191
    move v10, v2

    goto :goto_194

    :cond_193
    :goto_193
    move v10, v3

    :goto_194
    if-eqz v5, :cond_19f

    invoke-static {v5}, Lv8/G2;->a(I)Z

    move-result v11

    if-eqz v11, :cond_19d

    goto :goto_19f

    :cond_19d
    move v11, v2

    goto :goto_1a0

    :cond_19f
    :goto_19f
    move v11, v3

    :goto_1a0
    if-eqz v5, :cond_1ab

    invoke-static {v5}, Lv8/G2;->b(I)Z

    move-result v5

    if-eqz v5, :cond_1a9

    goto :goto_1ab

    :cond_1a9
    move v5, v2

    goto :goto_1ac

    :cond_1ab
    :goto_1ab
    move v5, v3

    :goto_1ac
    if-nez v5, :cond_1b6

    if-eqz v11, :cond_1b4

    if-nez v10, :cond_1b4

    if-eqz v7, :cond_1b6

    :cond_1b4
    move v12, v3

    goto :goto_1b7

    :cond_1b6
    move v12, v2

    :goto_1b7
    if-nez v10, :cond_1c1

    if-eqz v7, :cond_1bf

    if-nez v5, :cond_1bf

    if-eqz v11, :cond_1c1

    :cond_1bf
    move v5, v3

    goto :goto_1c2

    :cond_1c1
    move v5, v2

    :goto_1c2
    const/16 v10, 0x5f

    if-ne v8, v10, :cond_1d9

    if-eqz v12, :cond_1ce

    if-eqz v5, :cond_1cc

    if-eqz v7, :cond_1ce

    :cond_1cc
    move v6, v3

    goto :goto_1cf

    :cond_1ce
    move v6, v2

    :goto_1cf
    if-eqz v5, :cond_1d7

    if-eqz v12, :cond_1d5

    if-eqz v11, :cond_1d7

    :cond_1d5
    move v5, v3

    goto :goto_1f0

    :cond_1d7
    move v5, v2

    goto :goto_1f0

    :cond_1d9
    if-eqz v12, :cond_1e3

    invoke-interface {v6}, LBi/a;->d()C

    move-result v7

    if-ne v8, v7, :cond_1e3

    move v7, v3

    goto :goto_1e4

    :cond_1e3
    move v7, v2

    :goto_1e4
    if-eqz v5, :cond_1ee

    invoke-interface {v6}, LBi/a;->a()C

    move-result v5

    if-ne v8, v5, :cond_1ee

    move v5, v3

    goto :goto_1ef

    :cond_1ee
    move v5, v2

    :goto_1ef
    move v6, v7

    :goto_1f0
    new-instance v7, LF7/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LF7/b;->c:Ljava/lang/Object;

    iput-boolean v6, v7, LF7/b;->b:Z

    iput-boolean v5, v7, LF7/b;->a:Z

    :goto_1fb
    if-nez v7, :cond_1ff

    move-object v5, v4

    goto :goto_218

    :cond_1ff
    iget-object v5, v7, LF7/b;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    new-instance v6, Lvi/c;

    iget-boolean v9, v7, LF7/b;->b:Z

    iget-boolean v10, v7, LF7/b;->a:Z

    iget-object v11, v0, Lvi/j;->h:Lvi/c;

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lvi/c;-><init>(Ljava/util/ArrayList;CZZLvi/c;)V

    iput-object v6, v0, Lvi/j;->h:Lvi/c;

    iget-object v5, v6, Lvi/c;->f:Lvi/c;

    if-eqz v5, :cond_217

    iput-object v6, v5, Lvi/c;->g:Lvi/c;

    :cond_217
    move-object v5, v7

    :goto_218
    if-eqz v5, :cond_21c

    goto/16 :goto_4b

    :cond_21c
    invoke-virtual {v0}, Lvi/j;->f()Lyi/x;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4b

    :cond_226
    iget-object v5, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v5}, LH4/I;->n()LD4/e;

    move-result-object v5

    iget-object v8, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v8}, LH4/I;->j()V

    iget-object v8, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v8}, LH4/I;->n()LD4/e;

    move-result-object v8

    iget-object v9, v0, Lvi/j;->i:LF3/G;

    if-nez v9, :cond_248

    iget-object v6, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v6, v5, v8}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v5

    invoke-static {v5}, Lvi/j;->i(LI6/s;)Lyi/x;

    move-result-object v5

    :goto_245
    move v4, v2

    goto/16 :goto_40d

    :cond_248
    iget-object v10, v9, LF3/G;->d:Ljava/lang/Object;

    check-cast v10, Lyi/x;

    iget-boolean v11, v9, LF3/G;->a:Z

    iget-boolean v12, v9, LF3/G;->b:Z

    if-nez v12, :cond_263

    iget-object v6, v9, LF3/G;->g:Ljava/lang/Object;

    check-cast v6, LF3/G;

    iput-object v6, v0, Lvi/j;->i:LF3/G;

    iget-object v6, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v6, v5, v8}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v5

    invoke-static {v5}, Lvi/j;->i(LI6/s;)Lyi/x;

    move-result-object v5

    goto :goto_245

    :cond_263
    iget-object v12, v0, Lvi/j;->e:LH4/I;

    const/16 v13, 0x28

    invoke-virtual {v12, v13}, LH4/I;->k(C)Z

    move-result v12

    if-eqz v12, :cond_320

    iget-object v12, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v12}, LH4/I;->p()I

    iget-object v12, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v12}, LH4/I;->m()C

    move-result v14

    invoke-virtual {v12}, LH4/I;->n()LD4/e;

    move-result-object v15

    invoke-static {v12}, Lv8/F2;->b(LH4/I;)Z

    move-result v16

    if-nez v16, :cond_283

    goto :goto_2ad

    :cond_283
    const/16 v4, 0x3c

    if-ne v14, v4, :cond_29d

    invoke-virtual {v12}, LH4/I;->n()LD4/e;

    move-result-object v4

    invoke-virtual {v12, v15, v4}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v4

    invoke-virtual {v4}, LI6/s;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v3

    invoke-virtual {v4, v3, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_2a9

    :cond_29d
    invoke-virtual {v12}, LH4/I;->n()LD4/e;

    move-result-object v4

    invoke-virtual {v12, v15, v4}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v4

    invoke-virtual {v4}, LI6/s;->j()Ljava/lang/String;

    move-result-object v4

    :goto_2a9
    invoke-static {v4}, Lxi/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2ad
    if-nez v4, :cond_2b7

    iget-object v12, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v12, v8}, LH4/I;->o(LD4/e;)V

    const/4 v2, 0x0

    goto/16 :goto_322

    :cond_2b7
    iget-object v12, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v12}, LH4/I;->p()I

    move-result v12

    const/16 v14, 0x29

    if-lt v12, v3, :cond_312

    iget-object v12, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v12}, LH4/I;->n()LD4/e;

    move-result-object v15

    invoke-virtual {v12}, LH4/I;->e()Z

    move-result v16

    if-nez v16, :cond_2ce

    goto :goto_2ee

    :cond_2ce
    invoke-virtual {v12}, LH4/I;->m()C

    move-result v2

    const/16 v6, 0x22

    if-eq v2, v6, :cond_2de

    const/16 v6, 0x27

    if-eq v2, v6, :cond_2de

    if-eq v2, v13, :cond_2dd

    goto :goto_2ee

    :cond_2dd
    move v6, v14

    :cond_2de
    invoke-virtual {v12}, LH4/I;->j()V

    invoke-static {v12, v6}, Lv8/F2;->d(LH4/I;C)Z

    move-result v2

    if-nez v2, :cond_2e8

    goto :goto_2ee

    :cond_2e8
    invoke-virtual {v12}, LH4/I;->e()Z

    move-result v2

    if-nez v2, :cond_2f0

    :goto_2ee
    const/4 v2, 0x0

    goto :goto_30c

    :cond_2f0
    invoke-virtual {v12}, LH4/I;->j()V

    invoke-virtual {v12}, LH4/I;->n()LD4/e;

    move-result-object v2

    invoke-virtual {v12, v15, v2}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-virtual {v2}, LI6/s;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxi/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_30c
    iget-object v6, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v6}, LH4/I;->p()I

    goto :goto_313

    :cond_312
    const/4 v2, 0x0

    :goto_313
    iget-object v6, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v6, v14}, LH4/I;->k(C)Z

    move-result v6

    if-nez v6, :cond_322

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2, v8}, LH4/I;->o(LD4/e;)V

    :cond_320
    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_322
    :goto_322
    if-nez v4, :cond_395

    iget-object v6, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v6, v7}, LH4/I;->k(C)Z

    move-result v7

    if-nez v7, :cond_32e

    :goto_32c
    const/4 v6, 0x0

    goto :goto_357

    :cond_32e
    invoke-virtual {v6}, LH4/I;->n()LD4/e;

    move-result-object v7

    invoke-static {v6}, Lv8/F2;->c(LH4/I;)Z

    move-result v12

    if-nez v12, :cond_339

    goto :goto_32c

    :cond_339
    invoke-virtual {v6}, LH4/I;->n()LD4/e;

    move-result-object v12

    const/16 v13, 0x5d

    invoke-virtual {v6, v13}, LH4/I;->k(C)Z

    move-result v13

    if-nez v13, :cond_346

    goto :goto_32c

    :cond_346
    invoke-virtual {v6, v7, v12}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v6

    invoke-virtual {v6}, LI6/s;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v12, 0x3e7

    if-le v7, v12, :cond_357

    goto :goto_32c

    :cond_357
    :goto_357
    if-nez v6, :cond_35e

    iget-object v7, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v7, v8}, LH4/I;->o(LD4/e;)V

    :cond_35e
    if-eqz v6, :cond_366

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_378

    :cond_366
    iget-boolean v7, v9, LF3/G;->c:Z

    if-nez v7, :cond_378

    iget-object v6, v0, Lvi/j;->e:LH4/I;

    iget-object v7, v9, LF3/G;->f:Ljava/lang/Object;

    check-cast v7, LD4/e;

    invoke-virtual {v6, v7, v5}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v6

    invoke-virtual {v6}, LI6/s;->j()Ljava/lang/String;

    move-result-object v6

    :cond_378
    if-eqz v6, :cond_395

    iget-object v7, v0, Lvi/j;->c:Lo6/a;

    iget-object v7, v7, Lo6/a;->Z:Ljava/lang/Object;

    check-cast v7, LQg/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxi/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v7, LQg/p;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyi/o;

    if-eqz v6, :cond_395

    iget-object v4, v6, Lyi/o;->h:Ljava/lang/String;

    iget-object v2, v6, Lyi/o;->i:Ljava/lang/String;

    :cond_395
    if-eqz v4, :cond_3f5

    if-eqz v11, :cond_3a3

    new-instance v5, Lyi/l;

    invoke-direct {v5}, Lyi/r;-><init>()V

    iput-object v4, v5, Lyi/l;->g:Ljava/lang/String;

    iput-object v2, v5, Lyi/l;->h:Ljava/lang/String;

    goto :goto_3a8

    :cond_3a3
    new-instance v5, Lyi/n;

    invoke-direct {v5, v4, v2}, Lyi/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3a8
    iget-object v2, v10, Lyi/r;->e:Lyi/r;

    :goto_3aa
    if-eqz v2, :cond_3b3

    iget-object v4, v2, Lyi/r;->e:Lyi/r;

    invoke-virtual {v5, v2}, Lyi/r;->a(Lyi/r;)V

    move-object v2, v4

    goto :goto_3aa

    :cond_3b3
    iget-boolean v2, v0, Lvi/j;->f:Z

    if-eqz v2, :cond_3cc

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    iget-object v4, v9, LF3/G;->e:Ljava/lang/Object;

    check-cast v4, LD4/e;

    invoke-virtual {v2}, LH4/I;->n()LD4/e;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-virtual {v2}, LI6/s;->k()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5, v2}, Lyi/r;->d(Ljava/util/List;)V

    :cond_3cc
    iget-object v2, v9, LF3/G;->h:Ljava/lang/Object;

    check-cast v2, Lvi/c;

    invoke-virtual {v0, v2}, Lvi/j;->g(Lvi/c;)V

    invoke-virtual {v0, v5}, Lvi/j;->c(Lyi/r;)V

    invoke-virtual {v10}, Lyi/r;->f()V

    iget-object v2, v0, Lvi/j;->i:LF3/G;

    iget-object v2, v2, LF3/G;->g:Ljava/lang/Object;

    check-cast v2, LF3/G;

    iput-object v2, v0, Lvi/j;->i:LF3/G;

    if-nez v11, :cond_3f3

    :goto_3e3
    if-eqz v2, :cond_3f3

    iget-boolean v4, v2, LF3/G;->a:Z

    if-nez v4, :cond_3ed

    const/4 v4, 0x0

    iput-boolean v4, v2, LF3/G;->b:Z

    goto :goto_3ee

    :cond_3ed
    const/4 v4, 0x0

    :goto_3ee
    iget-object v2, v2, LF3/G;->g:Ljava/lang/Object;

    check-cast v2, LF3/G;

    goto :goto_3e3

    :cond_3f3
    const/4 v4, 0x0

    goto :goto_40d

    :cond_3f5
    const/4 v4, 0x0

    iget-object v2, v0, Lvi/j;->i:LF3/G;

    iget-object v2, v2, LF3/G;->g:Ljava/lang/Object;

    check-cast v2, LF3/G;

    iput-object v2, v0, Lvi/j;->i:LF3/G;

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2, v8}, LH4/I;->o(LD4/e;)V

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2, v5, v8}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-static {v2}, Lvi/j;->i(LI6/s;)Lyi/x;

    move-result-object v5

    :goto_40d
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4a9

    :cond_413
    move v4, v2

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->n()LD4/e;

    move-result-object v7

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->j()V

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->n()LD4/e;

    move-result-object v8

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2, v7, v8}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-static {v2}, Lvi/j;->i(LI6/s;)Lyi/x;

    move-result-object v6

    iget-object v9, v0, Lvi/j;->i:LF3/G;

    iget-object v10, v0, Lvi/j;->h:Lvi/c;

    new-instance v5, LF3/G;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LF3/G;-><init>(Lyi/x;LD4/e;LD4/e;LF3/G;Lvi/c;Z)V

    if-eqz v9, :cond_43d

    iput-boolean v3, v9, LF3/G;->c:Z

    :cond_43d
    iput-object v5, v0, Lvi/j;->i:LF3/G;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4a9

    :cond_444
    move v4, v2

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->n()LD4/e;

    move-result-object v10

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->j()V

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2, v7}, LH4/I;->k(C)Z

    move-result v2

    if-eqz v2, :cond_479

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->n()LD4/e;

    move-result-object v11

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2, v10, v11}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-static {v2}, Lvi/j;->i(LI6/s;)Lyi/x;

    move-result-object v9

    iget-object v12, v0, Lvi/j;->i:LF3/G;

    iget-object v13, v0, Lvi/j;->h:Lvi/c;

    new-instance v8, LF3/G;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, LF3/G;-><init>(Lyi/x;LD4/e;LD4/e;LF3/G;Lvi/c;Z)V

    if-eqz v12, :cond_476

    iput-boolean v3, v12, LF3/G;->c:Z

    :cond_476
    iput-object v8, v0, Lvi/j;->i:LF3/G;

    goto :goto_487

    :cond_479
    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->n()LD4/e;

    move-result-object v5

    invoke-virtual {v2, v10, v5}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v2

    invoke-static {v2}, Lvi/j;->i(LI6/s;)Lyi/x;

    move-result-object v9

    :goto_487
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4a9

    :cond_48c
    move v4, v2

    iget-object v2, v0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->j()V

    iget v2, v0, Lvi/j;->g:I

    const/4 v5, 0x2

    if-lt v2, v5, :cond_49d

    new-instance v2, Lyi/h;

    invoke-direct {v2}, Lyi/r;-><init>()V

    goto :goto_4a2

    :cond_49d
    new-instance v2, Lyi/u;

    invoke-direct {v2}, Lyi/r;-><init>()V

    :goto_4a2
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4a9

    :cond_4a7
    move v4, v2

    const/4 v5, 0x0

    :goto_4a9
    if-eqz v5, :cond_4c3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4af
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4bf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyi/r;

    invoke-virtual {v1, v5}, Lyi/r;->a(Lyi/r;)V

    goto :goto_4af

    :cond_4bf
    move v2, v4

    const/4 v4, 0x0

    goto/16 :goto_23

    :cond_4c3
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lvi/j;->g(Lvi/c;)V

    invoke-virtual {v0, v1}, Lvi/j;->c(Lyi/r;)V

    return-void
.end method

.method public final f()Lyi/x;
    .registers 9

    iget-object v0, p0, Lvi/j;->e:LH4/I;

    invoke-virtual {v0}, LH4/I;->n()LD4/e;

    move-result-object v0

    iget-object v1, p0, Lvi/j;->e:LH4/I;

    invoke-virtual {v1}, LH4/I;->j()V

    :goto_b
    iget-object v1, p0, Lvi/j;->e:LH4/I;

    invoke-virtual {v1}, LH4/I;->m()C

    move-result v1

    if-eqz v1, :cond_22

    iget-object v2, p0, Lvi/j;->a:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_22

    :cond_1c
    iget-object v1, p0, Lvi/j;->e:LH4/I;

    invoke-virtual {v1}, LH4/I;->j()V

    goto :goto_b

    :cond_22
    :goto_22
    iget-object v2, p0, Lvi/j;->e:LH4/I;

    invoke-virtual {v2}, LH4/I;->n()LD4/e;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, LH4/I;->d(LD4/e;LD4/e;)LI6/s;

    move-result-object v0

    invoke-virtual {v0}, LI6/s;->j()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/16 v5, 0x20

    const/4 v6, -0x1

    if-ne v1, v3, :cond_59

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_3e
    if-ltz v1, :cond_4b

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v5, :cond_48

    move v6, v1

    goto :goto_4b

    :cond_48
    add-int/lit8 v1, v1, -0x1

    goto :goto_3e

    :cond_4b
    :goto_4b
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v6

    iput v1, p0, Lvi/j;->g:I

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_78

    :cond_59
    if-nez v1, :cond_78

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_61
    if-ltz v1, :cond_72

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0x9

    if-eq v3, v7, :cond_6f

    if-eq v3, v5, :cond_6f

    move v6, v1

    goto :goto_72

    :cond_6f
    add-int/lit8 v1, v1, -0x1

    goto :goto_61

    :cond_72
    :goto_72
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_78
    :goto_78
    new-instance v1, Lyi/x;

    invoke-direct {v1, v2}, Lyi/x;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LI6/s;->k()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyi/r;->d(Ljava/util/List;)V

    return-object v1
.end method

.method public final g(Lvi/c;)V
    .registers 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lvi/j;->h:Lvi/c;

    :goto_7
    if-eqz v1, :cond_f

    iget-object v2, v1, Lvi/c;->f:Lvi/c;

    if-eq v2, p1, :cond_f

    move-object v1, v2

    goto :goto_7

    :cond_f
    :goto_f
    if-eqz v1, :cond_bd

    iget-object v2, v1, Lvi/c;->a:Ljava/util/ArrayList;

    iget-char v3, v1, Lvi/c;->b:C

    iget-object v4, p0, Lvi/j;->b:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBi/a;

    iget-boolean v5, v1, Lvi/c;->e:Z

    if-eqz v5, :cond_b9

    if-nez v4, :cond_29

    goto/16 :goto_b9

    :cond_29
    invoke-interface {v4}, LBi/a;->d()C

    move-result v5

    iget-object v6, v1, Lvi/c;->f:Lvi/c;

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_32
    const/4 v10, 0x1

    if-eqz v6, :cond_56

    if-eq v6, p1, :cond_56

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v6, v11, :cond_56

    iget-boolean v11, v6, Lvi/c;->d:Z

    if-eqz v11, :cond_53

    iget-char v11, v6, Lvi/c;->b:C

    if-ne v11, v5, :cond_53

    invoke-interface {v4, v6, v1}, LBi/a;->b(Lvi/c;Lvi/c;)I

    move-result v8

    if-lez v8, :cond_52

    move v4, v10

    move v9, v4

    goto :goto_57

    :cond_52
    move v9, v10

    :cond_53
    iget-object v6, v6, Lvi/c;->f:Lvi/c;

    goto :goto_32

    :cond_56
    move v4, v7

    :goto_57
    if-nez v4, :cond_6e

    if-nez v9, :cond_6b

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    iget-object v3, v1, Lvi/c;->f:Lvi/c;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v1, Lvi/c;->d:Z

    if-nez v2, :cond_6b

    invoke-virtual {p0, v1}, Lvi/j;->h(Lvi/c;)V

    :cond_6b
    iget-object v1, v1, Lvi/c;->g:Lvi/c;

    goto :goto_f

    :cond_6e
    move v3, v7

    :goto_6f
    if-ge v3, v8, :cond_84

    iget-object v4, v6, Lvi/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v10

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi/x;

    invoke-virtual {v4}, Lyi/r;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    :cond_84
    move v3, v7

    :goto_85
    if-ge v3, v8, :cond_93

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi/x;

    invoke-virtual {v4}, Lyi/r;->f()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_85

    :cond_93
    iget-object v3, v1, Lvi/c;->f:Lvi/c;

    :goto_95
    if-eqz v3, :cond_a0

    if-eq v3, v6, :cond_a0

    iget-object v4, v3, Lvi/c;->f:Lvi/c;

    invoke-virtual {p0, v3}, Lvi/j;->h(Lvi/c;)V

    move-object v3, v4

    goto :goto_95

    :cond_a0
    iget-object v3, v6, Lvi/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_ab

    invoke-virtual {p0, v6}, Lvi/j;->h(Lvi/c;)V

    :cond_ab
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lvi/c;->g:Lvi/c;

    invoke-virtual {p0, v1}, Lvi/j;->h(Lvi/c;)V

    move-object v1, v2

    goto/16 :goto_f

    :cond_b9
    :goto_b9
    iget-object v1, v1, Lvi/c;->g:Lvi/c;

    goto/16 :goto_f

    :cond_bd
    :goto_bd
    iget-object v0, p0, Lvi/j;->h:Lvi/c;

    if-eqz v0, :cond_c7

    if-eq v0, p1, :cond_c7

    invoke-virtual {p0, v0}, Lvi/j;->h(Lvi/c;)V

    goto :goto_bd

    :cond_c7
    return-void
.end method

.method public final h(Lvi/c;)V
    .registers 4

    iget-object v0, p1, Lvi/c;->f:Lvi/c;

    if-eqz v0, :cond_8

    iget-object v1, p1, Lvi/c;->g:Lvi/c;

    iput-object v1, v0, Lvi/c;->g:Lvi/c;

    :cond_8
    iget-object p1, p1, Lvi/c;->g:Lvi/c;

    if-nez p1, :cond_f

    iput-object v0, p0, Lvi/j;->h:Lvi/c;

    return-void

    :cond_f
    iput-object v0, p1, Lvi/c;->f:Lvi/c;

    return-void
.end method
