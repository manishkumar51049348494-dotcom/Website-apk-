###### Class v2.C5568n (v2.n)
.class public final Lv2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:I


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:I


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 7

    iget-object v0, p0, Lv2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lv2/n;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    if-lez v0, :cond_28

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/n;

    iget v3, p0, Lv2/n;->e:I

    iget v4, v2, Lv2/n;->b:I

    if-ne v3, v4, :cond_25

    iget v3, p0, Lv2/n;->c:I

    invoke-virtual {p0, v3, v2}, Lv2/n;->c(ILv2/n;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    if-nez v0, :cond_2d

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    return-void
.end method

.method public final b(Ln2/c;I)I
    .registers 11

    iget-object v0, p0, Lv2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/d;

    iget-object v1, v1, Lu2/d;->U:Lu2/e;

    invoke-virtual {p1}, Ln2/c;->t()V

    invoke-virtual {v1, p1, v2}, Lu2/d;->c(Ln2/c;Z)V

    move v3, v2

    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2/d;

    invoke-virtual {v4, p1, v2}, Lu2/d;->c(Ln2/c;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2b
    if-nez p2, :cond_34

    iget v3, v1, Lu2/e;->A0:I

    if-lez v3, :cond_34

    invoke-static {v1, p1, v0, v2}, Lu2/j;->a(Lu2/e;Ln2/c;Ljava/util/ArrayList;I)V

    :cond_34
    const/4 v3, 0x1

    if-ne p2, v3, :cond_3e

    iget v4, v1, Lu2/e;->B0:I

    if-lez v4, :cond_3e

    invoke-static {v1, p1, v0, v3}, Lu2/j;->a(Lu2/e;Ln2/c;Ljava/util/ArrayList;I)V

    :cond_3e
    :try_start_3e
    invoke-virtual {p1}, Ln2/c;->p()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_80

    :catch_42
    move-exception v3

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "["

    const-string v7, "   at "

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ","

    const-string v7, "\n   at"

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "]"

    const-string v7, ""

    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_80
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lv2/n;->d:Ljava/util/ArrayList;

    :goto_87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_c0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/d;

    new-instance v4, LU6/e;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, LU6/e;-><init>(I)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v3, Lu2/d;->J:Lu2/c;

    invoke-static {v5}, Ln2/c;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lu2/d;->K:Lu2/c;

    invoke-static {v5}, Ln2/c;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lu2/d;->L:Lu2/c;

    invoke-static {v5}, Ln2/c;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lu2/d;->M:Lu2/c;

    invoke-static {v5}, Ln2/c;->n(Ljava/lang/Object;)I

    iget-object v3, v3, Lu2/d;->N:Lu2/c;

    invoke-static {v3}, Ln2/c;->n(Ljava/lang/Object;)I

    iget-object v3, p0, Lv2/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_87

    :cond_c0
    if-nez p2, :cond_d3

    iget-object p2, v1, Lu2/d;->J:Lu2/c;

    invoke-static {p2}, Ln2/c;->n(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v1, Lu2/d;->L:Lu2/c;

    invoke-static {v0}, Ln2/c;->n(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Ln2/c;->t()V

    :goto_d1
    sub-int/2addr v0, p2

    goto :goto_e3

    :cond_d3
    iget-object p2, v1, Lu2/d;->K:Lu2/c;

    invoke-static {p2}, Ln2/c;->n(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v1, Lu2/d;->M:Lu2/c;

    invoke-static {v0}, Ln2/c;->n(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1}, Ln2/c;->t()V

    goto :goto_d1

    :goto_e3
    return v0
.end method

.method public final c(ILv2/n;)V
    .registers 7

    iget-object v0, p0, Lv2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/d;

    iget-object v2, p2, Lv2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1e
    iget v2, p2, Lv2/n;->b:I

    if-nez p1, :cond_25

    iput v2, v1, Lu2/d;->o0:I

    goto :goto_6

    :cond_25
    iput v2, v1, Lu2/d;->p0:I

    goto :goto_6

    :cond_28
    iget p1, p2, Lv2/n;->b:I

    iput p1, p0, Lv2/n;->e:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lv2/n;->c:I

    if-nez v1, :cond_c

    const-string v1, "Horizontal"

    goto :goto_1a

    :cond_c
    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    const-string v1, "Vertical"

    goto :goto_1a

    :cond_12
    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    const-string v1, "Both"

    goto :goto_1a

    :cond_18
    const-string v1, "Unknown"

    :goto_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv2/n;->b:I

    const-string v2, "] <"

    invoke-static {v0, v1, v2}, LA0/c;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lv2/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/d;

    const-string v3, " "

    invoke-static {v0, v3}, LKa/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v2, Lu2/d;->i0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :cond_4c
    const-string v1, " >"

    invoke-static {v0, v1}, LA0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
