###### Class androidx.lifecycle.I (androidx.lifecycle.I)
.class public Landroidx/lifecycle/I;
.super Landroidx/lifecycle/J;
.source "SourceFile"


# instance fields
.field public l:Ls/f;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/lifecycle/G;-><init>()V

    new-instance v0, Ls/f;

    invoke-direct {v0}, Ls/f;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/I;->l:Ls/f;

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 4

    iget-object v0, p0, Landroidx/lifecycle/I;->l:Ls/f;

    invoke-virtual {v0}, Ls/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v1, v0

    check-cast v1, Ls/b;

    invoke-virtual {v1}, Ls/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Ls/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/H;

    invoke-virtual {v1}, Landroidx/lifecycle/H;->a()V

    goto :goto_6

    :cond_1f
    return-void
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Landroidx/lifecycle/I;->l:Ls/f;

    invoke-virtual {v0}, Ls/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v1, v0

    check-cast v1, Ls/b;

    invoke-virtual {v1}, Ls/b;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Ls/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/H;

    iget-object v2, v1, Landroidx/lifecycle/H;->X:Landroidx/lifecycle/G;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/G;->j(Landroidx/lifecycle/K;)V

    goto :goto_6

    :cond_21
    return-void
.end method

.method public m(Landroidx/lifecycle/G;Landroidx/lifecycle/K;)V
    .registers 6

    if-eqz p1, :cond_49

    new-instance v0, Landroidx/lifecycle/H;

    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/H;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/K;)V

    iget-object v1, p0, Landroidx/lifecycle/I;->l:Ls/f;

    invoke-virtual {v1, p1}, Ls/f;->c(Ljava/lang/Object;)Ls/c;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object p1, v2, Ls/c;->Y:Ljava/lang/Object;

    goto :goto_2d

    :cond_12
    new-instance v2, Ls/c;

    invoke-direct {v2, p1, v0}, Ls/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, v1, Ls/f;->i0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Ls/f;->i0:I

    iget-object p1, v1, Ls/f;->Y:Ls/c;

    if-nez p1, :cond_26

    iput-object v2, v1, Ls/f;->X:Ls/c;

    iput-object v2, v1, Ls/f;->Y:Ls/c;

    goto :goto_2c

    :cond_26
    iput-object v2, p1, Ls/c;->Z:Ls/c;

    iput-object p1, v2, Ls/c;->i0:Ls/c;

    iput-object v2, v1, Ls/f;->Y:Ls/c;

    :goto_2c
    const/4 p1, 0x0

    :goto_2d
    check-cast p1, Landroidx/lifecycle/H;

    if-eqz p1, :cond_3e

    iget-object v1, p1, Landroidx/lifecycle/H;->Y:Landroidx/lifecycle/K;

    if-ne v1, p2, :cond_36

    goto :goto_3e

    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This source was already added with the different observer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    :goto_3e
    if-eqz p1, :cond_41

    return-void

    :cond_41
    iget p1, p0, Landroidx/lifecycle/G;->c:I

    if-lez p1, :cond_48

    invoke-virtual {v0}, Landroidx/lifecycle/H;->a()V

    :cond_48
    return-void

    :cond_49
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "source cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
