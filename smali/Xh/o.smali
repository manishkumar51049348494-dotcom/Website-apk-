###### Class Xh.o (Xh.o)
.class public final LXh/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LXh/o;->a:I

    packed-switch p1, :pswitch_data_20

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string p1, ""

    iput-object p1, p0, LXh/o;->d:Ljava/io/Serializable;

    .line 6
    iput-object p1, p0, LXh/o;->e:Ljava/io/Serializable;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, LXh/o;->b:I

    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu8/t7;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LXh/o;->h:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_1c
    .end packed-switch
.end method

.method public constructor <init>(Lf9/m;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LXh/o;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, LXh/o;->d()V

    .line 3
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p0, v0, p1}, LXh/o;->a([ILf9/m;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_4f

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {p0, v2, v1, v3}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1a
    const/16 v5, 0x3d

    invoke-static {p0, v5, v1, v3}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v5, "substring(...)"

    if-eq v3, v4, :cond_3e

    if-le v3, v2, :cond_27

    goto :goto_3e

    :cond_27
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_3e
    :goto_3e
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4c
    add-int/lit8 v1, v2, 0x1

    goto :goto_6

    :cond_4f
    return-object v0
.end method


# virtual methods
.method public a([ILf9/m;)V
    .registers 8

    iget v0, p0, LXh/o;->b:I

    if-eqz v0, :cond_7

    array-length v1, p1

    if-nez v1, :cond_9

    :cond_7
    iput-object p2, p0, LXh/o;->c:Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LXh/o;->d:Ljava/io/Serializable;

    check-cast v1, [[I

    array-length v2, v1

    if-lt v0, v2, :cond_25

    add-int/lit8 v2, v0, 0xa

    new-array v3, v2, [[I

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LXh/o;->d:Ljava/io/Serializable;

    new-array v1, v2, [Lf9/m;

    iget-object v2, p0, LXh/o;->e:Ljava/io/Serializable;

    check-cast v2, [Lf9/m;

    invoke-static {v2, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LXh/o;->e:Ljava/io/Serializable;

    :cond_25
    iget-object v0, p0, LXh/o;->d:Ljava/io/Serializable;

    check-cast v0, [[I

    iget v1, p0, LXh/o;->b:I

    aput-object p1, v0, v1

    iget-object p1, p0, LXh/o;->e:Ljava/io/Serializable;

    check-cast p1, [Lf9/m;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LXh/o;->b:I

    return-void
.end method

.method public b()LXh/p;
    .registers 14

    iget-object v0, p0, LXh/o;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_99

    iget-object v0, p0, LXh/o;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v1, v3, v0}, Lmi/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LXh/o;->e:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v1, v3, v4}, Lmi/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LXh/o;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_91

    invoke-virtual {p0}, LXh/o;->c()I

    move-result v6

    iget-object v7, p0, LXh/o;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, v7

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v1, v1, v3, v10}, Lmi/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_4b
    iget-object v8, p0, LXh/o;->i:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz v8, :cond_7a

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_78

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_73

    const/4 v12, 0x3

    invoke-static {v1, v1, v12, v9}, Lmi/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_74

    :cond_73
    move-object v9, v10

    :goto_74
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_78
    move-object v8, v11

    goto :goto_7b

    :cond_7a
    move-object v8, v10

    :goto_7b
    iget-object v9, p0, LXh/o;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_85

    invoke-static {v1, v1, v3, v9}, Lmi/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_85
    move-object v9, v10

    invoke-virtual {p0}, LXh/o;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, LXh/p;

    move-object v3, v0

    invoke-direct/range {v1 .. v10}, LXh/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "host == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "scheme == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()I
    .registers 4

    iget v0, p0, LXh/o;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, LXh/o;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v1, 0x50

    goto :goto_22

    :cond_18
    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v1, 0x1bb

    :cond_22
    :goto_22
    return v1
.end method

.method public d()V
    .registers 3

    new-instance v0, Lf9/m;

    invoke-direct {v0}, Lf9/m;-><init>()V

    iput-object v0, p0, LXh/o;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v1, v0, [[I

    iput-object v1, p0, LXh/o;->d:Ljava/io/Serializable;

    new-array v0, v0, [Lf9/m;

    iput-object v0, p0, LXh/o;->e:Ljava/io/Serializable;

    return-void
.end method

.method public e(LXh/p;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LXh/o;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const-string v4, "input"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LYh/e;->a:[B

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v2, v4}, LYh/e;->h(ILjava/lang/String;I)I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v4, v2, v6}, LYh/e;->i(ILjava/lang/String;I)I

    move-result v6

    sub-int v7, v6, v4

    const/16 v8, 0x30

    const/16 v9, 0x5b

    const/16 v10, 0x3a

    const/4 v11, -0x1

    const/4 v12, 0x2

    if-ge v7, v12, :cond_30

    :cond_2e
    :goto_2e
    move v7, v11

    goto :goto_83

    :cond_30
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v13, 0x61

    invoke-static {v7, v13}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v14

    const/16 v15, 0x41

    if-ltz v14, :cond_46

    const/16 v14, 0x7a

    invoke-static {v7, v14}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v14

    if-lez v14, :cond_55

    :cond_46
    invoke-static {v7, v15}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v14

    if-ltz v14, :cond_2e

    const/16 v14, 0x5a

    invoke-static {v7, v14}, Lkotlin/jvm/internal/m;->f(II)I

    move-result v7

    if-lez v7, :cond_55

    goto :goto_2e

    :cond_55
    add-int/lit8 v7, v4, 0x1

    :goto_57
    if-ge v7, v6, :cond_2e

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-gt v13, v14, :cond_64

    const/16 v13, 0x7b

    if-ge v14, v13, :cond_64

    goto :goto_7e

    :cond_64
    if-gt v15, v14, :cond_69

    if-ge v14, v9, :cond_69

    goto :goto_7e

    :cond_69
    if-gt v8, v14, :cond_6e

    if-ge v14, v10, :cond_6e

    goto :goto_7e

    :cond_6e
    const/16 v13, 0x2b

    if-eq v14, v13, :cond_7e

    const/16 v13, 0x2d

    if-eq v14, v13, :cond_7e

    const/16 v13, 0x2e

    if-ne v14, v13, :cond_7b

    goto :goto_7e

    :cond_7b
    if-ne v14, v10, :cond_2e

    goto :goto_83

    :cond_7e
    :goto_7e
    add-int/lit8 v7, v7, 0x1

    const/16 v13, 0x61

    goto :goto_57

    :goto_83
    const-string v13, "http"

    const-string v14, "https"

    const-string v15, "substring(...)"

    const/4 v8, 0x1

    if-eq v7, v11, :cond_c6

    const-string v9, "https:"

    invoke-static {v2, v4, v9, v8}, LBh/v;->s(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_99

    iput-object v14, v0, LXh/o;->c:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x6

    goto :goto_cc

    :cond_99
    const-string v9, "http:"

    invoke-static {v2, v4, v9, v8}, LBh/v;->s(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_a6

    iput-object v13, v0, LXh/o;->c:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x5

    goto :goto_cc

    :cond_a6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c6
    if-eqz v1, :cond_37c

    iget-object v7, v1, LXh/p;->a:Ljava/lang/String;

    iput-object v7, v0, LXh/o;->c:Ljava/lang/Object;

    :goto_cc
    move v7, v4

    move v9, v5

    move/from16 v16, v8

    :goto_d0
    const/16 v8, 0x5c

    const/16 v10, 0x2f

    if-ge v7, v6, :cond_e7

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v10, :cond_df

    if-eq v11, v8, :cond_df

    goto :goto_e7

    :cond_df
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0x3a

    const/4 v11, -0x1

    goto :goto_d0

    :cond_e7
    :goto_e7
    const-string v11, " \"\'<>#"

    const-string v7, ""

    const/16 v8, 0x23

    if-ge v9, v12, :cond_13a

    if-eqz v1, :cond_13a

    iget-object v12, v1, LXh/p;->a:Ljava/lang/String;

    iget-object v10, v0, LXh/o;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fe

    goto :goto_13a

    :cond_fe
    invoke-virtual {v1}, LXh/p;->e()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, LXh/o;->d:Ljava/io/Serializable;

    invoke-virtual {v1}, LXh/p;->a()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, LXh/o;->e:Ljava/io/Serializable;

    iget-object v9, v1, LXh/p;->d:Ljava/lang/String;

    iput-object v9, v0, LXh/o;->f:Ljava/lang/Object;

    iget v9, v1, LXh/p;->e:I

    iput v9, v0, LXh/o;->b:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, LXh/p;->c()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eq v4, v6, :cond_124

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_264

    :cond_124
    invoke-virtual {v1}, LXh/p;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_135

    const/16 v9, 0x53

    invoke-static {v1, v5, v5, v11, v9}, Lmi/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LXh/o;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_136

    :cond_135
    const/4 v1, 0x0

    :goto_136
    iput-object v1, v0, LXh/o;->i:Ljava/lang/Object;

    goto/16 :goto_264

    :cond_13a
    :goto_13a
    add-int/2addr v4, v9

    move v1, v5

    move v9, v1

    :goto_13d
    const-string v10, "@/\\?#"

    invoke-static {v2, v4, v6, v10}, LYh/e;->d(Ljava/lang/String;IILjava/lang/String;)I

    move-result v10

    if-eq v10, v6, :cond_14b

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    :goto_149
    const/4 v5, -0x1

    goto :goto_14d

    :cond_14b
    const/4 v12, -0x1

    goto :goto_149

    :goto_14d
    if-eq v12, v5, :cond_1c9

    if-eq v12, v8, :cond_1c9

    const/16 v5, 0x2f

    if-eq v12, v5, :cond_1c9

    const/16 v5, 0x5c

    if-eq v12, v5, :cond_1c9

    const/16 v5, 0x3f

    if-eq v12, v5, :cond_1c9

    const/16 v5, 0x40

    if-eq v12, v5, :cond_163

    const/4 v5, 0x0

    goto :goto_13d

    :cond_163
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    const-string v12, "%40"

    if-nez v1, :cond_19e

    move/from16 p1, v1

    const/16 v8, 0x3a

    invoke-static {v2, v8, v4, v10}, LYh/e;->c(Ljava/lang/String;CII)I

    move-result v1

    const/16 v8, 0x70

    invoke-static {v2, v4, v1, v5, v8}, Lmi/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_186

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, LXh/o;->d:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9, v12, v4}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_186
    iput-object v4, v0, LXh/o;->d:Ljava/io/Serializable;

    if-eq v1, v10, :cond_197

    add-int/lit8 v1, v1, 0x1

    const/16 v8, 0x70

    invoke-static {v2, v1, v10, v5, v8}, Lmi/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LXh/o;->e:Ljava/io/Serializable;

    move/from16 v1, v16

    goto :goto_19b

    :cond_197
    const/16 v8, 0x70

    move/from16 v1, p1

    :goto_19b
    move/from16 v9, v16

    goto :goto_1c2

    :cond_19e
    move/from16 p1, v1

    const/16 v8, 0x70

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, LXh/o;->e:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x70

    invoke-static {v2, v4, v10, v5, v8}, Lmi/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LXh/o;->e:Ljava/io/Serializable;

    move/from16 v1, p1

    :goto_1c2
    add-int/lit8 v4, v10, 0x1

    const/4 v5, 0x0

    const/16 v8, 0x23

    goto/16 :goto_13d

    :cond_1c9
    move v1, v4

    :goto_1ca
    if-ge v1, v10, :cond_1e8

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x3a

    if-eq v5, v8, :cond_1e9

    const/16 v9, 0x5b

    if-eq v5, v9, :cond_1d9

    goto :goto_1e5

    :cond_1d9
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v10, :cond_1e5

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v12, 0x5d

    if-ne v5, v12, :cond_1d9

    :cond_1e5
    :goto_1e5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1ca

    :cond_1e8
    move v1, v10

    :cond_1e9
    add-int/lit8 v5, v1, 0x1

    const/4 v8, 0x4

    const/16 v9, 0x22

    if-ge v5, v10, :cond_236

    invoke-static {v4, v1, v8, v2}, Lmi/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LYh/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LXh/o;->f:Ljava/lang/Object;

    const/16 v8, 0x78

    :try_start_1fc
    invoke-static {v2, v5, v10, v7, v8}, Lmi/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_204
    .catch Ljava/lang/NumberFormatException; {:try_start_1fc .. :try_end_204} :catch_20d

    move/from16 v12, v16

    if-gt v12, v8, :cond_20d

    const/high16 v12, 0x10000

    if-ge v8, v12, :cond_20d

    goto :goto_20e

    :catch_20d
    :cond_20d
    const/4 v8, -0x1

    :goto_20e
    iput v8, v0, LXh/o;->b:I

    const/4 v12, -0x1

    if-eq v8, v12, :cond_214

    goto :goto_25d

    :cond_214
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid URL port: \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_236
    const/4 v12, -0x1

    invoke-static {v4, v1, v8, v2}, Lmi/a;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LYh/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LXh/o;->f:Ljava/lang/Object;

    iget-object v5, v0, LXh/o;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_251

    const/16 v5, 0x50

    goto :goto_25b

    :cond_251
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25a

    const/16 v5, 0x1bb

    goto :goto_25b

    :cond_25a
    move v5, v12

    :goto_25b
    iput v5, v0, LXh/o;->b:I

    :goto_25d
    iget-object v5, v0, LXh/o;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_35a

    move v4, v10

    :cond_264
    :goto_264
    const-string v1, "?#"

    invoke-static {v2, v4, v6, v1}, LYh/e;->d(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    if-ne v4, v1, :cond_26e

    goto/16 :goto_324

    :cond_26e
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x2f

    if-eq v5, v8, :cond_286

    const/16 v8, 0x5c

    if-eq v5, v8, :cond_286

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v16, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_28e

    :cond_286
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :goto_28e
    if-ge v4, v1, :cond_324

    const-string v5, "/\\"

    invoke-static {v2, v4, v1, v5}, LYh/e;->d(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    if-ge v5, v1, :cond_29a

    const/4 v12, 0x1

    goto :goto_29b

    :cond_29a
    const/4 v12, 0x0

    :goto_29b
    const-string v8, " \"<>^`{}|/\\?#"

    const/16 v9, 0x70

    invoke-static {v2, v4, v5, v8, v9}, Lmi/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "."

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31b

    const-string v8, "%2e"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2b4

    goto :goto_31b

    :cond_2b4
    const-string v8, ".."

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f4

    const-string v8, "%2e."

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2f4

    const-string v8, ".%2e"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2f4

    const-string v8, "%2e%2e"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2d5

    goto :goto_2f4

    :cond_2d5
    const/4 v8, 0x1

    invoke-static {v8, v3}, Lo0/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2eb

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-virtual {v3, v10, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2ee

    :cond_2eb
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2ee
    if-eqz v12, :cond_31b

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31b

    :cond_2f4
    :goto_2f4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_318

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_318

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_31b

    :cond_318
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31b
    :goto_31b
    if-eqz v12, :cond_321

    add-int/lit8 v4, v5, 0x1

    goto/16 :goto_28e

    :cond_321
    move v4, v5

    goto/16 :goto_28e

    :cond_324
    :goto_324
    if-ge v1, v6, :cond_343

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0x3f

    if-ne v3, v5, :cond_343

    const/16 v3, 0x23

    invoke-static {v2, v3, v1, v6}, LYh/e;->c(Ljava/lang/String;CII)I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0x50

    invoke-static {v2, v1, v4, v11, v3}, Lmi/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LXh/o;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LXh/o;->i:Ljava/lang/Object;

    move v1, v4

    :cond_343
    if-ge v1, v6, :cond_359

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x23

    if-ne v3, v4, :cond_359

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v7, v3}, Lmi/a;->a(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LXh/o;->g:Ljava/lang/Object;

    :cond_359
    return-void

    :cond_35a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Invalid URL host: \""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_37c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x6

    if-le v1, v3, :cond_38e

    invoke-static {v3, v2}, LBh/n;->e0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "..."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_38f

    :cond_38e
    move-object v1, v2

    :goto_38f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    invoke-static {v3, v1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, LXh/o;->a:I

    packed-switch v0, :pswitch_data_fa

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LXh/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_23

    :cond_1e
    const-string v1, "//"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_23
    iget-object v1, p0, LXh/o;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x3a

    if-lez v1, :cond_30

    goto :goto_3a

    :cond_30
    iget-object v1, p0, LXh/o;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5a

    :goto_3a
    iget-object v1, p0, LXh/o;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/o;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_55

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/o;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5a
    iget-object v1, p0, LXh/o;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7f

    invoke-static {v1, v2}, LBh/n;->x(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_78

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/o;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7f

    :cond_78
    iget-object v1, p0, LXh/o;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7f
    :goto_7f
    iget v1, p0, LXh/o;->b:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_8a

    iget-object v1, p0, LXh/o;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b1

    :cond_8a
    invoke-virtual {p0}, LXh/o;->c()I

    move-result v1

    iget-object v4, p0, LXh/o;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_ab

    const-string v5, "http"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9f

    const/16 v3, 0x50

    goto :goto_a9

    :cond_9f
    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a9

    const/16 v3, 0x1bb

    :cond_a9
    :goto_a9
    if-eq v1, v3, :cond_b1

    :cond_ab
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b1
    iget-object v1, p0, LXh/o;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_ba
    if-ge v3, v2, :cond_cd

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_ba

    :cond_cd
    iget-object v1, p0, LXh/o;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_e2

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/o;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LXh/b;->b(Ljava/lang/StringBuilder;Ljava/util/List;)V

    :cond_e2
    iget-object v1, p0, LXh/o;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f4

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXh/o;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
