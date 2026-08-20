###### Class ci.h (ci.h)
.class public final Lci/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbi/n;Ljava/util/ArrayList;ILA8/h0;LXh/x;III)V
    .registers 10

    const-string v0, "request"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lci/h;->g:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lci/h;->a:Ljava/util/ArrayList;

    .line 11
    iput p3, p0, Lci/h;->b:I

    .line 12
    iput-object p4, p0, Lci/h;->h:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Lci/h;->i:Ljava/lang/Object;

    .line 14
    iput p6, p0, Lci/h;->c:I

    .line 15
    iput p7, p0, Lci/h;->d:I

    .line 16
    iput p8, p0, Lci/h;->e:I

    return-void
.end method

.method public constructor <init>(Lr0/j;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/h;->g:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lr0/u;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1, v1}, Lr0/u;-><init>(II)V

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lci/h;->a:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lci/h;->e:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lci/h;->h:Ljava/lang/Object;

    .line 7
    sget-object p1, LQf/s;->X:LQf/s;

    iput-object p1, p0, Lci/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lci/h;ILA8/h0;LXh/x;I)Lci/h;
    .registers 14

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget p1, p0, Lci/h;->b:I

    :cond_6
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_10

    iget-object p1, p0, Lci/h;->h:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, LA8/h0;

    :cond_10
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lci/h;->i:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, LXh/x;

    :cond_1a
    move-object v5, p3

    iget v6, p0, Lci/h;->c:I

    iget v7, p0, Lci/h;->d:I

    iget v8, p0, Lci/h;->e:I

    const-string p1, "request"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lci/h;

    iget-object p1, p0, Lci/h;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbi/n;

    iget-object v2, p0, Lci/h;->a:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v8}, Lci/h;-><init>(Lbi/n;Ljava/util/ArrayList;ILA8/h0;LXh/x;III)V

    return-object v0
.end method


# virtual methods
.method public b()I
    .registers 5

    invoke-virtual {p0}, Lci/h;->e()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, Lci/h;->f:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public c(I)LL2/i;
    .registers 9

    iget v0, p0, Lci/h;->f:I

    mul-int/2addr p1, v0

    new-instance v1, LL2/i;

    invoke-virtual {p0}, Lci/h;->e()I

    move-result v2

    sub-int/2addr v2, p1

    if-le v0, v2, :cond_d

    move v0, v2

    :cond_d
    const/4 v2, 0x0

    if-gez v0, :cond_11

    move v0, v2

    :cond_11
    iget-object v3, p0, Lci/h;->i:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_1c

    iget-object v0, p0, Lci/h;->i:Ljava/lang/Object;

    goto :goto_33

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_21
    if-ge v2, v0, :cond_30

    const/4 v4, 0x1

    int-to-long v4, v4

    new-instance v6, Lr0/d;

    invoke-direct {v6, v4, v5}, Lr0/d;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_30
    iput-object v3, p0, Lci/h;->i:Ljava/lang/Object;

    move-object v0, v3

    :goto_33
    invoke-direct {v1, p1, v0}, LL2/i;-><init>(ILjava/util/List;)V

    return-object v1
.end method

.method public d(I)I
    .registers 3

    invoke-virtual {p0}, Lci/h;->e()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    invoke-virtual {p0}, Lci/h;->e()I

    move-result v0

    if-ge p1, v0, :cond_f

    goto :goto_14

    :cond_f
    const-string v0, "ItemIndex > total count"

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_14
    iget v0, p0, Lci/h;->f:I

    div-int/2addr p1, v0

    return p1
.end method

.method public e()I
    .registers 2

    iget-object v0, p0, Lci/h;->g:Ljava/lang/Object;

    check-cast v0, Lr0/j;

    iget-object v0, v0, Lr0/j;->c:LE2/d;

    iget v0, v0, LE2/d;->Y:I

    return v0
.end method

.method public f(LXh/x;)LXh/C;
    .registers 11

    iget-object v0, p0, Lci/h;->h:Ljava/lang/Object;

    check-cast v0, LA8/h0;

    const-string v1, "request"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lci/h;->b:I

    iget-object v2, p0, Lci/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_c7

    iget v3, p0, Lci/h;->f:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lci/h;->f:I

    const-string v3, " must call proceed() exactly once"

    const-string v5, "network interceptor "

    if-eqz v0, :cond_72

    iget-object v6, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v6, Lbi/g;

    invoke-interface {v6}, Lbi/g;->d()Lbi/q;

    move-result-object v6

    iget-object v7, p1, LXh/x;->a:LXh/p;

    invoke-virtual {v6, v7}, Lbi/q;->e(LXh/p;)Z

    move-result v6

    if-eqz v6, :cond_52

    iget v6, p0, Lci/h;->f:I

    if-ne v6, v4, :cond_34

    goto :goto_72

    :cond_34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    :goto_72
    add-int/lit8 v6, v1, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x3a

    invoke-static {p0, v6, v7, p1, v8}, Lci/h;->a(Lci/h;ILA8/h0;LXh/x;I)Lci/h;

    move-result-object p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXh/q;

    invoke-interface {v1, p1}, LXh/q;->a(Lci/h;)LXh/C;

    move-result-object v7

    if-eqz v7, :cond_ae

    if-eqz v0, :cond_ad

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_ad

    iget p1, p1, Lci/h;->f:I

    if-ne p1, v4, :cond_94

    goto :goto_ad

    :cond_94
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ad
    :goto_ad
    return-object v7

    :cond_ae
    new-instance p1, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "interceptor "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(I)I
    .registers 4

    iget-object v0, p0, Lci/h;->g:Ljava/lang/Object;

    check-cast v0, Lr0/j;

    iget-object v0, v0, Lr0/j;->c:LE2/d;

    invoke-virtual {v0, p1}, LE2/d;->i(I)Ls0/k;

    move-result-object v0

    iget v1, v0, Ls0/k;->a:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Ls0/k;->c:Ls0/u;

    check-cast v0, Lr0/i;

    iget-object v0, v0, Lr0/i;->a:Lfg/n;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Lr0/v;->a:Lr0/v;

    invoke-interface {v0, v1, p1}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/d;

    iget-wide v0, p1, Lr0/d;->a:J

    long-to-int p1, v0

    return p1
.end method
