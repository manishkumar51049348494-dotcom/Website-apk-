###### Class Th.C1667t (Th.t)
.class public final LTh/t;
.super LTh/Q;
.source "SourceFile"


# instance fields
.field public final l:LRh/i;

.field public final m:LPf/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LTh/Q;-><init>(Ljava/lang/String;LTh/y;I)V

    sget-object v0, LRh/i;->b:LRh/i;

    iput-object v0, p0, LTh/t;->l:LRh/i;

    new-instance v0, LOc/b;

    invoke-direct {v0, p2, p1, p0}, LOc/b;-><init>(ILjava/lang/String;LTh/t;)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object p1

    iput-object p1, p0, LTh/t;->m:LPf/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_33

    :cond_3
    if-nez p1, :cond_6

    goto :goto_31

    :cond_6
    instance-of v0, p1, LRh/f;

    if-nez v0, :cond_b

    goto :goto_31

    :cond_b
    check-cast p1, LRh/f;

    invoke-interface {p1}, LRh/f;->j()Lu8/P7;

    move-result-object v0

    sget-object v1, LRh/i;->b:LRh/i;

    if-eq v0, v1, :cond_16

    goto :goto_31

    :cond_16
    iget-object v0, p0, LTh/Q;->a:Ljava/lang/String;

    invoke-interface {p1}, LRh/f;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_31

    :cond_23
    invoke-static {p0}, LTh/O;->b(LRh/f;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, LTh/O;->b(LRh/f;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    :goto_31
    const/4 p1, 0x0

    return p1

    :cond_33
    :goto_33
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, LTh/Q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, LP2/X;

    invoke-direct {v1, p0}, LP2/X;-><init>(LTh/t;)V

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v1}, LP2/X;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v1}, LP2/X;->next()Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x1f

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_22

    :cond_21
    const/4 v3, 0x0

    :goto_22
    add-int/2addr v2, v3

    goto :goto_c

    :cond_24
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method

.method public final j()Lu8/P7;
    .registers 2

    iget-object v0, p0, LTh/t;->l:LRh/i;

    return-object v0
.end method

.method public final q(I)LRh/f;
    .registers 3

    iget-object v0, p0, LTh/t;->m:LPf/q;

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRh/f;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, LAh/r;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LAh/r;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LTh/Q;->a:Ljava/lang/String;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, LQf/n;->P(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
