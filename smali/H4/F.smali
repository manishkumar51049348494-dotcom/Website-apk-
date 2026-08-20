###### Class H4.F (H4.F)
.class public final LH4/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:[La4/H;

.field public final d:LAd/q;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .registers 4

    iput p1, p0, LH4/F;->a:I

    packed-switch p1, :pswitch_data_40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH4/F;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [La4/H;

    iput-object p1, p0, LH4/F;->c:[La4/H;

    new-instance p1, LAd/q;

    new-instance p2, LC/g;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LAd/q;-><init>(LJ3/u;)V

    iput-object p1, p0, LH4/F;->d:LAd/q;

    return-void

    :pswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH4/F;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [La4/H;

    iput-object p1, p0, LH4/F;->c:[La4/H;

    new-instance p1, LAd/q;

    new-instance p2, LC/g;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LC/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, LAd/q;-><init>(LJ3/u;)V

    iput-object p1, p0, LH4/F;->d:LAd/q;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, LAd/q;->x(I)V

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x1
        :pswitch_20
    .end packed-switch
.end method


# virtual methods
.method public a(JLI3/y;)V
    .registers 8

    invoke-virtual {p3}, LI3/y;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_9

    goto :goto_26

    :cond_9
    invoke-virtual {p3}, LI3/y;->m()I

    move-result v0

    invoke-virtual {p3}, LI3/y;->m()I

    move-result v1

    invoke-virtual {p3}, LI3/y;->A()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_26

    const v0, 0x47413934

    if-ne v1, v0, :cond_26

    const/4 v0, 0x3

    if-ne v2, v0, :cond_26

    iget-object v0, p0, LH4/F;->d:LAd/q;

    invoke-virtual {v0, p1, p2, p3}, LAd/q;->a(JLI3/y;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public final b(La4/p;LH4/I;)V
    .registers 11

    iget v0, p0, LH4/F;->a:I

    packed-switch v0, :pswitch_data_e2

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget-object v2, p0, LH4/F;->c:[La4/H;

    array-length v3, v2

    if-ge v1, v3, :cond_70

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget v3, p2, LH4/I;->c:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, La4/p;->r(II)La4/H;

    move-result-object v3

    iget-object v4, p0, LH4/F;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/x;

    iget-object v5, v4, LF3/x;->o:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_36

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_36

    :cond_34
    move v6, v0

    goto :goto_37

    :cond_36
    :goto_36
    const/4 v6, 0x1

    :goto_37
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v5, v7, v6}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v6, LF3/w;

    invoke-direct {v6}, LF3/w;-><init>()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v7, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v6, LF3/w;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LF3/w;->m:Ljava/lang/String;

    invoke-static {v5}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, LF3/w;->n:Ljava/lang/String;

    iget v5, v4, LF3/x;->e:I

    iput v5, v6, LF3/w;->e:I

    iget-object v5, v4, LF3/x;->d:Ljava/lang/String;

    iput-object v5, v6, LF3/w;->d:Ljava/lang/String;

    iget v5, v4, LF3/x;->L:I

    iput v5, v6, LF3/w;->K:I

    iget-object v4, v4, LF3/x;->r:Ljava/util/List;

    iput-object v4, v6, LF3/w;->q:Ljava/util/List;

    invoke-static {v6, v3}, LKa/a;->p(LF3/w;La4/H;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_70
    return-void

    :pswitch_71
    const/4 v0, 0x0

    move v1, v0

    :goto_73
    iget-object v2, p0, LH4/F;->c:[La4/H;

    array-length v3, v2

    if-ge v1, v3, :cond_e1

    invoke-virtual {p2}, LH4/I;->c()V

    invoke-virtual {p2}, LH4/I;->i()V

    iget v3, p2, LH4/I;->c:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, La4/p;->r(II)La4/H;

    move-result-object v3

    iget-object v4, p0, LH4/F;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/x;

    iget-object v5, v4, LF3/x;->o:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a2

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a0

    goto :goto_a2

    :cond_a0
    move v6, v0

    goto :goto_a3

    :cond_a2
    :goto_a2
    const/4 v6, 0x1

    :goto_a3
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v5, v7, v6}, Lu9/b;->d(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v6, v4, LF3/x;->a:Ljava/lang/String;

    if-eqz v6, :cond_ad

    goto :goto_b4

    :cond_ad
    invoke-virtual {p2}, LH4/I;->i()V

    iget-object v6, p2, LH4/I;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :goto_b4
    new-instance v7, LF3/w;

    invoke-direct {v7}, LF3/w;-><init>()V

    iput-object v6, v7, LF3/w;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LF3/w;->m:Ljava/lang/String;

    invoke-static {v5}, LF3/W;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LF3/w;->n:Ljava/lang/String;

    iget v5, v4, LF3/x;->e:I

    iput v5, v7, LF3/w;->e:I

    iget-object v5, v4, LF3/x;->d:Ljava/lang/String;

    iput-object v5, v7, LF3/w;->d:Ljava/lang/String;

    iget v5, v4, LF3/x;->L:I

    iput v5, v7, LF3/w;->K:I

    iget-object v4, v4, LF3/x;->r:Ljava/util/List;

    iput-object v4, v7, LF3/w;->q:Ljava/util/List;

    invoke-static {v7, v3}, LKa/a;->p(LF3/w;La4/H;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_73

    :cond_e1
    return-void

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_71
    .end packed-switch
.end method
