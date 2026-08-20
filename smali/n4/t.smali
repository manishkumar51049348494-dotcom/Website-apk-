###### Class N4.t (N4.t)
.class public final LN4/t;
.super LN4/r;
.source "SourceFile"


# instance fields
.field public final f:LN4/C;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LN4/C;Ljava/lang/String;)V
    .registers 5

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDestination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LN4/v;

    invoke-static {v0}, Lu8/z6;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LN4/C;->b(Ljava/lang/String;)LN4/B;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LN4/r;-><init>(LN4/B;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN4/t;->h:Ljava/util/ArrayList;

    iput-object p1, p0, LN4/t;->f:LN4/C;

    iput-object p2, p0, LN4/t;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()LN4/s;
    .registers 13

    invoke-super {p0}, LN4/r;->a()LN4/q;

    move-result-object v0

    check-cast v0, LN4/s;

    const-string v1, "nodes"

    iget-object v2, p0, LN4/t;->h:Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LN4/s;->k0:LB2/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN4/q;

    if-nez v3, :cond_25

    goto :goto_16

    :cond_25
    iget-object v4, v1, LB2/t;->Z:Ljava/lang/Object;

    check-cast v4, La0/T;

    iget-object v5, v1, LB2/t;->Y:Ljava/lang/Object;

    check-cast v5, LN4/s;

    iget-object v6, v5, LN4/q;->Y:LAd/q;

    iget-object v7, v3, LN4/q;->Y:LAd/q;

    iget v8, v7, LAd/q;->b:I

    iget-object v9, v7, LAd/q;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v8, :cond_44

    if-eqz v9, :cond_3c

    goto :goto_44

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    :goto_44
    iget-object v10, v6, LAd/q;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, "Destination "

    if-eqz v10, :cond_71

    invoke-static {v9, v10}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_53

    goto :goto_71

    :cond_53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot have the same route as graph "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_71
    :goto_71
    iget v6, v6, LAd/q;->b:I

    if-eq v8, v6, :cond_97

    invoke-virtual {v4, v8}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN4/q;

    if-ne v6, v3, :cond_7e

    goto :goto_16

    :cond_7e
    iget-object v8, v3, LN4/q;->Z:LN4/s;

    if-nez v8, :cond_8f

    if-eqz v6, :cond_87

    const/4 v8, 0x0

    iput-object v8, v6, LN4/q;->Z:LN4/s;

    :cond_87
    iput-object v5, v3, LN4/q;->Z:LN4/s;

    iget v5, v7, LAd/q;->b:I

    invoke-virtual {v4, v5, v3}, La0/T;->e(ILjava/lang/Object;)V

    goto :goto_16

    :cond_8f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot have the same id as graph "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b5
    iget-object v2, p0, LN4/t;->g:Ljava/lang/String;

    if-nez v2, :cond_cd

    iget-object v0, p0, LN4/r;->b:Ljava/lang/String;

    if-eqz v0, :cond_c5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set a start destination route"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set a start destination id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_cd
    iget-object v3, v1, LB2/t;->Y:Ljava/lang/Object;

    check-cast v3, LN4/s;

    if-nez v2, :cond_d5

    const/4 v3, 0x0

    goto :goto_f3

    :cond_d5
    iget-object v4, v3, LN4/q;->Y:LAd/q;

    iget-object v4, v4, LAd/q;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_100

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f8

    sget v3, LN4/q;->j0:I

    const-string v3, "android-app://androidx.navigation/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f3
    iput v3, v1, LB2/t;->X:I

    iput-object v2, v1, LB2/t;->j0:Ljava/lang/Object;

    return-object v0

    :cond_f8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot have an empty start destination route"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start destination "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot use the same route as the graph "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
