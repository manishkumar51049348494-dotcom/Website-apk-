###### Class V3.b (V3.b)
.class public final LV3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW6/C;
.implements LA3/b;
.implements LUf/g;
.implements Lc7/m;
.implements Lc8/c;
.implements Ld0/J0;
.implements Lj3/c;
.implements Ll/b;
.implements Lp/w;
.implements Lv4/g;
.implements Lx4/j;
.implements Lvf/b;


# direct methods
.method public static final o(LV3/b;Ljava/util/List;Ljava/util/List;)V
    .registers 8

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Lz5/b;

    invoke-direct {v4, v0, v3}, Lz5/b;-><init>(II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_46
    invoke-static {v2, p0}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_4a
    invoke-static {p0}, LQf/n;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    return-void
.end method

.method public static r(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 5

    const-string v0, "protocols"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LXh/w;

    sget-object v3, LXh/w;->Z:LXh/w;

    if-eq v2, v3, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXh/w;

    iget-object v1, v1, LXh/w;->X:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_46
    return-object p0
.end method

.method public static s(Ljava/util/List;)[B
    .registers 4

    const-string v0, "protocols"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpi/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LV3/b;->r(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Lpi/h;->M0(I)V

    invoke-virtual {v0, v1}, Lpi/h;->U0(Ljava/lang/String;)V

    goto :goto_12

    :cond_29
    iget-wide v1, v0, Lpi/h;->Y:J

    invoke-virtual {v0, v1, v2}, Lpi/h;->I(J)[B

    move-result-object p0

    return-object p0
.end method

.method public static u(Ls3/b;Landroid/text/Editable;IIZ)Z
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_ef

    if-ltz p2, :cond_ef

    if-gez p3, :cond_9

    goto/16 :goto_ef

    :cond_9
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_ef

    if-eq v2, v3, :cond_ef

    if-eq v1, v2, :cond_1a

    goto/16 :goto_ef

    :cond_1a
    const/4 v4, 0x1

    if-eqz p4, :cond_a5

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_2c

    if-ge p4, v1, :cond_2a

    goto :goto_2c

    :cond_2a
    if-gez p2, :cond_2e

    :cond_2c
    :goto_2c
    move v1, v3

    goto :goto_5d

    :cond_2e
    :goto_2e
    move p4, v0

    :goto_2f
    if-nez p2, :cond_32

    goto :goto_5d

    :cond_32
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_3b

    if-eqz p4, :cond_39

    goto :goto_2c

    :cond_39
    move v1, v0

    goto :goto_5d

    :cond_3b
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_4b

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_48

    goto :goto_2c

    :cond_48
    add-int/lit8 p2, p2, -0x1

    goto :goto_2e

    :cond_4b
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_54

    add-int/lit8 p2, p2, -0x1

    goto :goto_2f

    :cond_54
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_5b

    goto :goto_2c

    :cond_5b
    move p4, v4

    goto :goto_2f

    :goto_5d
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_6c

    if-ge p3, v2, :cond_6a

    goto :goto_6c

    :cond_6a
    if-gez p2, :cond_6e

    :cond_6c
    :goto_6c
    move p3, v3

    goto :goto_a0

    :cond_6e
    :goto_6e
    move p4, v0

    :goto_6f
    if-nez p2, :cond_73

    move p3, v2

    goto :goto_a0

    :cond_73
    if-lt v2, p3, :cond_78

    if-eqz p4, :cond_a0

    goto :goto_6c

    :cond_78
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_8a

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_85

    goto :goto_6c

    :cond_85
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_8a
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_95

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_95
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_9c

    goto :goto_6c

    :cond_9c
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6f

    :cond_a0
    :goto_a0
    if-eq v1, v3, :cond_ef

    if-ne p3, v3, :cond_b3

    goto :goto_ef

    :cond_a5
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_b3
    const-class p2, Lq3/t;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lq3/t;

    if-eqz p2, :cond_ef

    array-length p4, p2

    if-lez p4, :cond_ef

    array-length p4, p2

    move v2, v0

    :goto_c2
    if-ge v2, p4, :cond_d9

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c2

    :cond_d9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_ef
    :goto_ef
    return v0
.end method


# virtual methods
.method public N(Lp/l;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ltf/d;

    invoke-direct {v0, p1}, Ltf/d;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu8/l6;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Lp/l;Z)V
    .registers 3

    return-void
.end method

.method public d(LF3/x;)Lx4/l;
    .registers 3

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(LF3/x;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public f(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, LW6/B;

    invoke-direct {v0, p2}, LW6/B;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public g(La4/o;)J
    .registers 4

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Lc8/b;)LFg/h;
    .registers 6

    new-instance v0, LFg/h;

    invoke-direct {v0}, LFg/h;-><init>()V

    invoke-interface {p3, p1, p2}, Lc8/b;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LFg/h;->a:I

    const/4 v1, 0x1

    invoke-interface {p3, p2, v1, p1}, Lc8/b;->h(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result p1

    iput p1, v0, LFg/h;->b:I

    iget p2, v0, LFg/h;->a:I

    if-nez p2, :cond_1b

    const/4 p2, 0x0

    if-nez p1, :cond_1b

    move v1, p2

    goto :goto_1e

    :cond_1b
    if-lt p2, p1, :cond_1e

    const/4 v1, -0x1

    :cond_1e
    :goto_1e
    iput v1, v0, LFg/h;->c:I

    return-object v0
.end method

.method public i()La4/A;
    .registers 4

    new-instance v0, La4/s;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, La4/s;-><init>(J)V

    return-object v0
.end method

.method public j(J)V
    .registers 3

    return-void
.end method

.method public l(Lj3/b;)Ljava/lang/Object;
    .registers 2

    throw p1
.end method

.method public m(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance v0, LW6/B;

    invoke-direct {v0, p2}, LW6/B;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public n(LF3/x;)I
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public p(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 10

    const/4 p5, 0x0

    int-to-long v0, p5

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_b

    return-object p3

    :cond_b
    return-object p4
.end method

.method public q()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public t()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public v(JLd0/s;Ld0/s;Ld0/s;)Ld0/s;
    .registers 6

    return-object p5
.end method
