###### Class N4.s (N4.s)
.class public LN4/s;
.super LN4/q;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lgg/a;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public final k0:LB2/t;


# direct methods
.method public constructor <init>(LN4/v;)V
    .registers 2

    invoke-direct {p0, p1}, LN4/q;-><init>(LN4/B;)V

    new-instance p1, LB2/t;

    invoke-direct {p1, p0}, LB2/t;-><init>(LN4/s;)V

    iput-object p1, p0, LN4/s;->k0:LB2/t;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_66

    :cond_3
    if-eqz p1, :cond_68

    instance-of v0, p1, LN4/s;

    if-nez v0, :cond_a

    goto :goto_68

    :cond_a
    invoke-super {p0, p1}, LN4/q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, p0, LN4/s;->k0:LB2/t;

    iget-object v1, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v1, La0/T;

    invoke-virtual {v1}, La0/T;->f()I

    move-result v1

    check-cast p1, LN4/s;

    iget-object p1, p1, LN4/s;->k0:LB2/t;

    iget-object v2, p1, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, La0/T;

    invoke-virtual {v2}, La0/T;->f()I

    move-result v2

    if-ne v1, v2, :cond_68

    iget v1, v0, LB2/t;->X:I

    iget v2, p1, LB2/t;->X:I

    if-ne v1, v2, :cond_68

    iget-object v0, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v0, La0/T;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LP2/X;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LP2/X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LAh/m;->d(Ljava/util/Iterator;)LAh/k;

    move-result-object v0

    check-cast v0, LAh/a;

    invoke-virtual {v0}, LAh/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN4/q;

    iget-object v2, p1, LB2/t;->Z:Ljava/lang/Object;

    check-cast v2, La0/T;

    iget-object v3, v1, LN4/q;->Y:LAd/q;

    iget v3, v3, LAd/q;->b:I

    invoke-virtual {v2, v3}, La0/T;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, LN4/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_68

    :cond_66
    :goto_66
    const/4 p1, 0x1

    return p1

    :cond_68
    :goto_68
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, LN4/s;->k0:LB2/t;

    iget v1, v0, LB2/t;->X:I

    iget-object v0, v0, LB2/t;->Z:Ljava/lang/Object;

    check-cast v0, La0/T;

    invoke-virtual {v0}, La0/T;->f()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_26

    invoke-virtual {v0, v3}, La0/T;->d(I)I

    move-result v4

    invoke-virtual {v0, v3}, La0/T;->g(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN4/q;

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v5}, LN4/q;->hashCode()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_26
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-object v0, p0, LN4/s;->k0:LB2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LQ4/j;

    invoke-direct {v1, v0}, LQ4/j;-><init>(LB2/t;)V

    return-object v1
.end method

.method public final l(LN4/o;)LN4/p;
    .registers 6

    invoke-super {p0, p1}, LN4/q;->l(LN4/o;)LN4/p;

    move-result-object v0

    iget-object v1, p0, LN4/s;->k0:LB2/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LB2/t;->Y:Ljava/lang/Object;

    check-cast v2, LN4/s;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, p1, v3, v2}, LB2/t;->i(LN4/p;LN4/o;ZLN4/q;)LN4/p;

    move-result-object p1

    return-object p1
.end method

.method public final m(LN4/o;LN4/q;)LN4/p;
    .registers 6

    invoke-super {p0, p1}, LN4/q;->l(LN4/o;)LN4/p;

    move-result-object v0

    iget-object v1, p0, LN4/s;->k0:LB2/t;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p1, v2, p2}, LB2/t;->i(LN4/p;LN4/o;ZLN4/q;)LN4/p;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/lang/String;ZLN4/q;)LN4/p;
    .registers 11

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN4/s;->k0:LB2/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LB2/t;->Y:Ljava/lang/Object;

    check-cast v0, LN4/s;

    iget-object v1, v0, LN4/q;->Y:LAd/q;

    invoke-virtual {v1, p1}, LAd/q;->r(Ljava/lang/String;)LN4/p;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LN4/s;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_1d
    move-object v4, v3

    check-cast v4, LQ4/j;

    invoke-virtual {v4}, LQ4/j;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4f

    invoke-virtual {v4}, LQ4/j;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN4/q;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_49

    :cond_34
    instance-of v5, v4, LN4/s;

    if-eqz v5, :cond_40

    check-cast v4, LN4/s;

    const/4 v5, 0x0

    invoke-virtual {v4, p1, v5, v0}, LN4/s;->o(Ljava/lang/String;ZLN4/q;)LN4/p;

    move-result-object v6

    goto :goto_49

    :cond_40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LN4/q;->Y:LAd/q;

    invoke-virtual {v4, p1}, LAd/q;->r(Ljava/lang/String;)LN4/p;

    move-result-object v6

    :goto_49
    if-eqz v6, :cond_1d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4f
    invoke-static {v2}, LQf/n;->T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LN4/p;

    iget-object v3, v0, LN4/q;->Z:LN4/s;

    if-eqz v3, :cond_66

    if-eqz p2, :cond_66

    invoke-virtual {v3, p3}, LN4/s;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_66

    const/4 p2, 0x1

    invoke-virtual {v3, p1, p2, v0}, LN4/s;->o(Ljava/lang/String;ZLN4/q;)LN4/p;

    move-result-object v6

    :cond_66
    filled-new-array {v1, v2, v6}, [LN4/p;

    move-result-object p1

    invoke-static {p1}, LQf/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LQf/n;->T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LN4/p;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LN4/q;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LN4/s;->k0:LB2/t;

    iget-object v2, v1, LB2/t;->j0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_24

    invoke-static {v2}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_24

    :cond_1e
    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LB2/t;->f(Ljava/lang/String;Z)LN4/q;

    move-result-object v2

    goto :goto_25

    :cond_24
    :goto_24
    const/4 v2, 0x0

    :goto_25
    if-nez v2, :cond_2d

    iget v2, v1, LB2/t;->X:I

    invoke-virtual {v1, v2}, LB2/t;->e(I)LN4/q;

    move-result-object v2

    :cond_2d
    const-string v3, " startDestination="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_60

    iget-object v2, v1, LB2/t;->j0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_3e
    iget-object v2, v1, LB2/t;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_48

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_48
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, LB2/t;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    :cond_60
    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LN4/q;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
