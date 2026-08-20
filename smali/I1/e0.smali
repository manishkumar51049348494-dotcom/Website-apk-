###### Class I1.C0855e0 (I1.e0)
.class public final LI1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/g0;


# virtual methods
.method public final a()I
    .registers 2

    const/16 v0, 0x10

    return v0
.end method

.method public final b(LI1/q;LI1/H;)Z
    .registers 12

    iget-object p2, p2, LI1/H;->K0:LI1/d0;

    iget-object p2, p2, LI1/d0;->e:Ljava/lang/Object;

    check-cast p2, LI1/k0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, LI1/l0;->h(I)Z

    move-result v1

    invoke-virtual {p2, v1}, LI1/k0;->Y0(Z)Li1/q;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_18

    goto/16 :goto_9f

    :cond_18
    invoke-virtual {p2}, Li1/q;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object v2

    invoke-virtual {v2}, Li1/q;->isAttached()Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, LF1/a;->b(Ljava/lang/String;)V

    :cond_2d
    invoke-interface {p2}, LI1/i;->getNode()Li1/q;

    move-result-object p2

    invoke-virtual {p2}, Li1/q;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_9f

    :goto_38
    if-eqz p2, :cond_9f

    invoke-virtual {p2}, Li1/q;->getKindSet$ui()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_9a

    const/4 v2, 0x0

    move-object v3, p2

    move-object v4, v2

    :goto_44
    if-eqz v3, :cond_9a

    instance-of v5, v3, LI1/y0;

    const/4 v6, 0x1

    if-eqz v5, :cond_5b

    check-cast v3, LI1/y0;

    invoke-interface {v3}, LI1/y0;->n0()Z

    move-result v3

    if-eqz v3, :cond_95

    iget-object p2, p1, LI1/q;->X:La0/D;

    iget p2, p2, La0/D;->b:I

    sub-int/2addr p2, v6

    iput p2, p1, LI1/q;->Z:I

    return v6

    :cond_5b
    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v5

    and-int/2addr v5, v0

    if-eqz v5, :cond_95

    instance-of v5, v3, LI1/j;

    if-eqz v5, :cond_95

    move-object v5, v3

    check-cast v5, LI1/j;

    iget-object v5, v5, LI1/j;->Y:Li1/q;

    move v7, v1

    :goto_6c
    if-eqz v5, :cond_92

    invoke-virtual {v5}, Li1/q;->getKindSet$ui()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_8d

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_7b

    move-object v3, v5

    goto :goto_8d

    :cond_7b
    if-nez v4, :cond_84

    new-instance v4, LS0/e;

    new-array v8, v0, [Li1/q;

    invoke-direct {v4, v8}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_84
    if-eqz v3, :cond_8a

    invoke-virtual {v4, v3}, LS0/e;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8a
    invoke-virtual {v4, v5}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    invoke-virtual {v5}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v5

    goto :goto_6c

    :cond_92
    if-ne v7, v6, :cond_95

    goto :goto_44

    :cond_95
    invoke-static {v4}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object v3

    goto :goto_44

    :cond_9a
    invoke-virtual {p2}, Li1/q;->getChild$ui()Li1/q;

    move-result-object p2

    goto :goto_38

    :cond_9f
    :goto_9f
    return v1
.end method

.method public final c(LI1/H;JLI1/q;IZ)V
    .registers 7

    invoke-virtual/range {p1 .. p6}, LI1/H;->A(JLI1/q;IZ)V

    return-void
.end method

.method public final d(Li1/q;)Z
    .registers 9

    const/4 v0, 0x0

    move-object v1, v0

    :goto_2
    const/4 v2, 0x0

    if-eqz p1, :cond_50

    instance-of v3, p1, LI1/y0;

    if-eqz v3, :cond_f

    check-cast p1, LI1/y0;

    invoke-interface {p1}, LI1/y0;->J()V

    goto :goto_4b

    :cond_f
    invoke-virtual {p1}, Li1/q;->getKindSet$ui()I

    move-result v3

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_4b

    instance-of v3, p1, LI1/j;

    if-eqz v3, :cond_4b

    move-object v3, p1

    check-cast v3, LI1/j;

    iget-object v3, v3, LI1/j;->Y:Li1/q;

    :goto_21
    const/4 v5, 0x1

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Li1/q;->getKindSet$ui()I

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_43

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_31

    move-object p1, v3

    goto :goto_43

    :cond_31
    if-nez v1, :cond_3a

    new-instance v1, LS0/e;

    new-array v5, v4, [Li1/q;

    invoke-direct {v1, v5}, LS0/e;-><init>([Ljava/lang/Object;)V

    :cond_3a
    if-eqz p1, :cond_40

    invoke-virtual {v1, p1}, LS0/e;->c(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_40
    invoke-virtual {v1, v3}, LS0/e;->c(Ljava/lang/Object;)V

    :cond_43
    :goto_43
    invoke-virtual {v3}, Li1/q;->getChild$ui()Li1/q;

    move-result-object v3

    goto :goto_21

    :cond_48
    if-ne v2, v5, :cond_4b

    goto :goto_2

    :cond_4b
    :goto_4b
    invoke-static {v1}, LI1/k;->e(LS0/e;)Li1/q;

    move-result-object p1

    goto :goto_2

    :cond_50
    return v2
.end method

.method public final e(LI1/H;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method
