###### Class I6.C0904h (I6.h)
.class public final LI6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP2/d0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LI6/h;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, LI6/h;->c:Z

    .line 19
    sget-object v0, Ll7/d;->Y:Ll7/d;

    iput-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    .line 20
    iput p1, p0, LI6/h;->b:I

    return-void
.end method

.method public constructor <init>(IB)V
    .registers 3

    iput p1, p0, LI6/h;->a:I

    packed-switch p1, :pswitch_data_16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 1
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LI6/h;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LI6/h;->b:I

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public constructor <init>(LQd/d;IZ)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LI6/h;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LI6/h;->d:Ljava/lang/Object;

    .line 13
    iput p2, p0, LI6/h;->b:I

    .line 14
    iput-boolean p3, p0, LI6/h;->c:Z

    return-void
.end method

.method public constructor <init>(LUh/j;LAd/q;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, LI6/h;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LI6/h;->d:Ljava/lang/Object;

    .line 5
    iget-boolean p1, p1, LUh/j;->b:Z

    .line 6
    iput-boolean p1, p0, LI6/h;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LI6/h;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LI6/h;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, LI6/h;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContextView;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LI6/h;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI6/h;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, LI6/h;->c:Z

    return-void
.end method

.method public constructor <init>(Lph/z;IZ)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, LI6/h;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI6/h;->d:Ljava/lang/Object;

    iput p2, p0, LI6/h;->b:I

    iput-boolean p3, p0, LI6/h;->c:Z

    return-void
.end method

.method public static final d(LI6/h;LPf/b;LWf/a;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, LAd/q;

    instance-of v1, p2, LVh/t;

    if-eqz v1, :cond_17

    move-object v1, p2

    check-cast v1, LVh/t;

    iget v2, v1, LVh/t;->m0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, LVh/t;->m0:I

    goto :goto_1c

    :cond_17
    new-instance v1, LVh/t;

    invoke-direct {v1, p0, p2}, LVh/t;-><init>(LI6/h;LWf/a;)V

    :goto_1c
    iget-object p2, v1, LVh/t;->k0:Ljava/lang/Object;

    sget-object v2, LVf/a;->X:LVf/a;

    iget v3, v1, LVh/t;->m0:I

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v3, :cond_60

    if-ne v3, v9, :cond_58

    iget p0, v1, LVh/t;->j0:I

    iget-object p1, v1, LVh/t;->i0:Ljava/lang/String;

    iget-object v0, v1, LVh/t;->Z:Ljava/util/LinkedHashMap;

    iget-object v3, v1, LVh/t;->Y:LI6/h;

    iget-object v10, v1, LVh/t;->X:LPf/b;

    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast p2, LUh/n;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v3, LI6/h;->d:Ljava/lang/Object;

    check-cast p1, LAd/q;

    invoke-virtual {p1}, LAd/q;->f()B

    move-result p1

    if-eq p1, v8, :cond_55

    if-ne p1, v7, :cond_4b

    goto :goto_a2

    :cond_4b
    iget-object p0, v3, LI6/h;->d:Ljava/lang/Object;

    check-cast p0, LAd/q;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v6, v4, v5}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_55
    move v6, p0

    move-object p0, v3

    goto :goto_74

    :cond_58
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_60
    invoke-static {p2}, Lu8/j7;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LAd/q;->g(B)B

    move-result p2

    invoke-virtual {v0}, LAd/q;->t()B

    move-result v3

    if-eq v3, v8, :cond_ba

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, p1

    move p1, p2

    :goto_74
    iget-object p2, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast p2, LAd/q;

    invoke-virtual {p2}, LAd/q;->c()Z

    move-result v3

    if-eqz v3, :cond_a1

    iget-boolean p1, p0, LI6/h;->c:Z

    if-eqz p1, :cond_87

    invoke-virtual {p2}, LAd/q;->k()Ljava/lang/String;

    move-result-object p1

    goto :goto_8b

    :cond_87
    invoke-virtual {p2}, LAd/q;->j()Ljava/lang/String;

    move-result-object p1

    :goto_8b
    const/4 v3, 0x5

    invoke-virtual {p2, v3}, LAd/q;->g(B)B

    iput-object v10, v1, LVh/t;->X:LPf/b;

    iput-object p0, v1, LVh/t;->Y:LI6/h;

    iput-object v0, v1, LVh/t;->Z:Ljava/util/LinkedHashMap;

    iput-object p1, v1, LVh/t;->i0:Ljava/lang/String;

    iput v6, v1, LVh/t;->j0:I

    iput v9, v1, LVh/t;->m0:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v10, LPf/b;->Y:LUf/c;

    return-object v2

    :cond_a1
    move-object v3, p0

    :goto_a2
    iget-object p0, v3, LI6/h;->d:Ljava/lang/Object;

    check-cast p0, LAd/q;

    if-ne p1, v5, :cond_ac

    invoke-virtual {p0, v7}, LAd/q;->g(B)B

    goto :goto_ae

    :cond_ac
    if-eq p1, v8, :cond_b4

    :goto_ae
    new-instance p0, LUh/C;

    invoke-direct {p0, v0}, LUh/C;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_b4
    const-string p1, "object"

    invoke-static {p0, p1}, LVh/k;->m(LAd/q;Ljava/lang/String;)V

    throw v4

    :cond_ba
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v6, v4, v5}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public static e(Ljava/util/ArrayList;ILl7/Y;)I
    .registers 4

    const/4 v0, 0x0

    if-gez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Ll7/a0;->b:Ll7/W;

    if-eq p0, p1, :cond_d

    goto :goto_27

    :cond_d
    invoke-interface {p1}, Ll7/W;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/a0;

    if-ne p1, p2, :cond_24

    return v0

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_27
    :goto_27
    const/4 p0, -0x1

    return p0
.end method

.method public static g(Ll7/c;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {p0}, LI3/J;->y()Z

    move-result v1

    if-nez v1, :cond_57

    iget-object v1, p0, LI3/J;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, LI3/J;->y()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    goto :goto_47

    :cond_17
    iget v2, p0, LI3/J;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x7a

    const/16 v6, 0x61

    const/16 v7, 0x5a

    const/16 v8, 0x41

    if-lt v4, v8, :cond_29

    if-le v4, v7, :cond_2d

    :cond_29
    if-lt v4, v6, :cond_45

    if-gt v4, v5, :cond_45

    :cond_2d
    invoke-virtual {p0}, LI3/J;->h()I

    move-result v3

    :goto_31
    if-lt v3, v8, :cond_35

    if-le v3, v7, :cond_39

    :cond_35
    if-lt v3, v6, :cond_3e

    if-gt v3, v5, :cond_3e

    :cond_39
    invoke-virtual {p0}, LI3/J;->h()I

    move-result v3

    goto :goto_31

    :cond_3e
    iget v3, p0, LI3/J;->b:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_47

    :cond_45
    iput v2, p0, LI3/J;->b:I

    :goto_47
    if-nez v3, :cond_4a

    goto :goto_57

    :cond_4a
    :try_start_4a
    invoke-static {v3}, Ll7/d;->valueOf(Ljava/lang/String;)Ll7/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a .. :try_end_51} :catch_51

    :catch_51
    invoke-virtual {p0}, LI3/J;->b0()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_57
    :goto_57
    return-object v0
.end method

.method public static m(Ll7/m;ILjava/util/ArrayList;ILl7/Y;)Z
    .registers 8

    iget-object v0, p0, Ll7/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/n;

    invoke-static {v0, p4}, LI6/h;->p(Ll7/n;Ll7/Y;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_34

    :cond_f
    iget v0, v0, Ll7/n;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_25

    if-nez p1, :cond_17

    goto :goto_21

    :cond_17
    :goto_17
    if-ltz p3, :cond_34

    add-int/lit8 p4, p1, -0x1

    invoke-static {p0, p4, p2, p3}, LI6/h;->o(Ll7/m;ILjava/util/ArrayList;I)Z

    move-result p4

    if-eqz p4, :cond_22

    :goto_21
    return v1

    :cond_22
    add-int/lit8 p3, p3, -0x1

    goto :goto_17

    :cond_25
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2e

    sub-int/2addr p1, v1

    invoke-static {p0, p1, p2, p3}, LI6/h;->o(Ll7/m;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_2e
    invoke-static {p2, p3, p4}, LI6/h;->e(Ljava/util/ArrayList;ILl7/Y;)I

    move-result v0

    if-gtz v0, :cond_36

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0

    :cond_36
    iget-object p4, p4, Ll7/a0;->b:Ll7/W;

    invoke-interface {p4}, Ll7/W;->b()Ljava/util/List;

    move-result-object p4

    sub-int/2addr v0, v1

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ll7/Y;

    sub-int/2addr p1, v1

    invoke-static {p0, p1, p2, p3, p4}, LI6/h;->m(Ll7/m;ILjava/util/ArrayList;ILl7/Y;)Z

    move-result p0

    return p0
.end method

.method public static n(Ll7/m;Ll7/Y;)Z
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Ll7/a0;->b:Ll7/W;

    :goto_7
    const/4 v2, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    check-cast v1, Ll7/a0;

    iget-object v1, v1, Ll7/a0;->b:Ll7/W;

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    iget-object v4, p0, Ll7/m;->a:Ljava/util/ArrayList;

    if-nez v4, :cond_1e

    move v4, v2

    goto :goto_22

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_22
    if-ne v4, v3, :cond_31

    iget-object p0, p0, Ll7/m;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7/n;

    invoke-static {p0, p1}, LI6/h;->p(Ll7/n;Ll7/Y;)Z

    move-result p0

    return p0

    :cond_31
    iget-object v4, p0, Ll7/m;->a:Ljava/util/ArrayList;

    if-nez v4, :cond_36

    goto :goto_3a

    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3a
    sub-int/2addr v2, v3

    invoke-static {p0, v2, v0, v1, p1}, LI6/h;->m(Ll7/m;ILjava/util/ArrayList;ILl7/Y;)Z

    move-result p0

    return p0
.end method

.method public static o(Ll7/m;ILjava/util/ArrayList;I)Z
    .registers 8

    iget-object v0, p0, Ll7/m;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/n;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/Y;

    invoke-static {v0, v1}, LI6/h;->p(Ll7/n;Ll7/Y;)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_3a

    :cond_15
    iget v0, v0, Ll7/n;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2a

    if-nez p1, :cond_1d

    goto :goto_29

    :cond_1d
    if-lez p3, :cond_3a

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 p3, p3, -0x1

    invoke-static {p0, v0, p2, p3}, LI6/h;->o(Ll7/m;ILjava/util/ArrayList;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_29
    return v2

    :cond_2a
    const/4 v3, 0x2

    if-ne v0, v3, :cond_34

    sub-int/2addr p1, v2

    sub-int/2addr p3, v2

    invoke-static {p0, p1, p2, p3}, LI6/h;->o(Ll7/m;ILjava/util/ArrayList;I)Z

    move-result p0

    return p0

    :cond_34
    invoke-static {p2, p3, v1}, LI6/h;->e(Ljava/util/ArrayList;ILl7/Y;)I

    move-result v0

    if-gtz v0, :cond_3c

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0

    :cond_3c
    iget-object v1, v1, Ll7/a0;->b:Ll7/W;

    invoke-interface {v1}, Ll7/W;->b()Ljava/util/List;

    move-result-object v1

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/Y;

    sub-int/2addr p1, v2

    invoke-static {p0, p1, p2, p3, v0}, LI6/h;->m(Ll7/m;ILjava/util/ArrayList;ILl7/Y;)Z

    move-result p0

    return p0
.end method

.method public static p(Ll7/n;Ll7/Y;)Z
    .registers 6

    iget-object v0, p0, Ll7/n;->b:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Ll7/a0;->o()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_6d

    :cond_15
    iget-object v0, p0, Ll7/n;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll7/b;

    iget-object v2, v1, Ll7/b;->a:Ljava/lang/String;

    iget-object v1, v1, Ll7/b;->c:Ljava/lang/String;

    const-string v3, "id"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a

    const-string v3, "class"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    goto :goto_6d

    :cond_3e
    iget-object v2, p1, Ll7/Y;->g:Ljava/util/ArrayList;

    if-nez v2, :cond_43

    goto :goto_6d

    :cond_43
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_6d

    :cond_4a
    iget-object v2, p1, Ll7/Y;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_6d

    :cond_53
    iget-object p0, p0, Ll7/n;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_6f

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/e;

    invoke-interface {v0, p1}, Ll7/e;->a(Ll7/Y;)Z

    move-result v0

    if-nez v0, :cond_5b

    :goto_6d
    const/4 p0, 0x0

    return p0

    :cond_6f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LI6/h;->c:Z

    return-void
.end method

.method public b()V
    .registers 2

    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LI6/h;->c:Z

    return-void
.end method

.method public c()V
    .registers 3

    iget-boolean v0, p0, LI6/h;->c:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->n0:LP2/c0;

    iget v1, p0, LI6/h;->b:I

    invoke-static {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method

.method public f(LI6/s;Ll7/c;)V
    .registers 14

    invoke-virtual {p2}, Ll7/c;->s0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LI3/J;->c0()V

    if-eqz v0, :cond_1b5

    iget-boolean v1, p0, LI6/h;->c:Z

    const-string v2, "Invalid @media rule: expected \'}\' at end of rule set"

    const/16 v3, 0x7d

    const/4 v4, 0x0

    const/16 v5, 0x7b

    const/4 v6, 0x1

    if-nez v1, :cond_6f

    const-string v1, "media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-static {p2}, LI6/h;->g(Ll7/c;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v5}, LI3/J;->u(C)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {p2}, LI3/J;->c0()V

    iget-object v1, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v1, Ll7/d;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll7/d;

    sget-object v7, Ll7/d;->X:Ll7/d;

    if-eq v5, v7, :cond_44

    if-ne v5, v1, :cond_32

    :cond_44
    iput-boolean v6, p0, LI6/h;->c:Z

    invoke-virtual {p0, p2}, LI6/h;->i(Ll7/c;)LI6/s;

    move-result-object v0

    invoke-virtual {p1, v0}, LI6/s;->c(LI6/s;)V

    iput-boolean v4, p0, LI6/h;->c:Z

    goto :goto_53

    :cond_50
    invoke-virtual {p0, p2}, LI6/h;->i(Ll7/c;)LI6/s;

    :goto_53
    invoke-virtual {p2}, LI3/J;->y()Z

    move-result p1

    if-nez p1, :cond_1b1

    invoke-virtual {p2, v3}, LI3/J;->u(C)Z

    move-result p1

    if-eqz p1, :cond_61

    goto/16 :goto_1b1

    :cond_61
    new-instance p1, Ll7/a;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_67
    new-instance p1, Ll7/a;

    const-string p2, "Invalid @media rule: missing rule set"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6f
    iget-boolean p1, p0, LI6/h;->c:Z

    const/16 v1, 0x3b

    if-nez p1, :cond_179

    const-string p1, "import"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_179

    invoke-virtual {p2}, LI3/J;->y()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_86

    goto/16 :goto_150

    :cond_86
    iget p1, p2, LI3/J;->b:I

    const-string v3, "url("

    invoke-virtual {p2, v3}, LI3/J;->v(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_92

    goto/16 :goto_150

    :cond_92
    invoke-virtual {p2}, LI3/J;->c0()V

    invoke-virtual {p2}, Ll7/c;->r0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_135

    iget-object v3, p2, LI3/J;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :cond_a4
    :goto_a4
    invoke-virtual {p2}, LI3/J;->y()Z

    move-result v5

    if-nez v5, :cond_129

    iget v5, p2, LI3/J;->b:I

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x27

    if-eq v5, v7, :cond_129

    const/16 v7, 0x22

    if-eq v5, v7, :cond_129

    const/16 v7, 0x28

    if-eq v5, v7, :cond_129

    const/16 v7, 0x29

    if-eq v5, v7, :cond_129

    invoke-static {v5}, LI3/J;->I(I)Z

    move-result v7

    if-nez v7, :cond_129

    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v7

    if-eqz v7, :cond_cd

    goto :goto_129

    :cond_cd
    iget v7, p2, LI3/J;->b:I

    add-int/2addr v7, v6

    iput v7, p2, LI3/J;->b:I

    const/16 v7, 0x5c

    if-ne v5, v7, :cond_123

    invoke-virtual {p2}, LI3/J;->y()Z

    move-result v5

    if-eqz v5, :cond_dd

    goto :goto_a4

    :cond_dd
    iget v5, p2, LI3/J;->b:I

    add-int/lit8 v7, v5, 0x1

    iput v7, p2, LI3/J;->b:I

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0xa

    if-eq v5, v7, :cond_a4

    const/16 v7, 0xd

    if-eq v5, v7, :cond_a4

    const/16 v7, 0xc

    if-ne v5, v7, :cond_f4

    goto :goto_a4

    :cond_f4
    invoke-static {v5}, Ll7/c;->q0(I)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_123

    move v5, v6

    :goto_fc
    const/4 v9, 0x5

    if-gt v5, v9, :cond_11e

    invoke-virtual {p2}, LI3/J;->y()Z

    move-result v9

    if-eqz v9, :cond_106

    goto :goto_11e

    :cond_106
    iget v9, p2, LI3/J;->b:I

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ll7/c;->q0(I)I

    move-result v9

    if-ne v9, v8, :cond_113

    goto :goto_11e

    :cond_113
    iget v10, p2, LI3/J;->b:I

    add-int/2addr v10, v6

    iput v10, p2, LI3/J;->b:I

    mul-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_fc

    :cond_11e
    :goto_11e
    int-to-char v5, v7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a4

    :cond_123
    int-to-char v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_a4

    :cond_129
    :goto_129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_131

    move-object v3, v0

    goto :goto_135

    :cond_131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_135
    :goto_135
    if-nez v3, :cond_13a

    iput p1, p2, LI3/J;->b:I

    goto :goto_150

    :cond_13a
    invoke-virtual {p2}, LI3/J;->c0()V

    invoke-virtual {p2}, LI3/J;->y()Z

    move-result v4

    if-nez v4, :cond_14f

    const-string v4, ")"

    invoke-virtual {p2, v4}, LI3/J;->v(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14c

    goto :goto_14f

    :cond_14c
    iput p1, p2, LI3/J;->b:I

    goto :goto_150

    :cond_14f
    :goto_14f
    move-object v0, v3

    :goto_150
    if-nez v0, :cond_156

    invoke-virtual {p2}, Ll7/c;->r0()Ljava/lang/String;

    move-result-object v0

    :cond_156
    if-eqz v0, :cond_171

    invoke-virtual {p2}, LI3/J;->c0()V

    invoke-static {p2}, LI6/h;->g(Ll7/c;)Ljava/util/ArrayList;

    invoke-virtual {p2}, LI3/J;->y()Z

    move-result p1

    if-nez p1, :cond_1b1

    invoke-virtual {p2, v1}, LI3/J;->u(C)Z

    move-result p1

    if-eqz p1, :cond_16b

    goto :goto_1b1

    :cond_16b
    new-instance p1, Ll7/a;

    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_171
    new-instance p1, Ll7/a;

    const-string p2, "Invalid @import rule: expected string or url()"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_179
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring @"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rule"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CSSParser"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_191
    :goto_191
    invoke-virtual {p2}, LI3/J;->y()Z

    move-result p1

    if-nez p1, :cond_1b1

    invoke-virtual {p2}, LI3/J;->L()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1a4

    if-nez v4, :cond_1a4

    goto :goto_1b1

    :cond_1a4
    if-ne p1, v5, :cond_1a9

    add-int/lit8 v4, v4, 0x1

    goto :goto_191

    :cond_1a9
    if-ne p1, v3, :cond_191

    if-lez v4, :cond_191

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_191

    :cond_1b1
    :goto_1b1
    invoke-virtual {p2}, LI3/J;->c0()V

    return-void

    :cond_1b5
    new-instance p1, Ll7/a;

    const-string p2, "Invalid \'@\' rule"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(LI6/s;Ll7/c;)Z
    .registers 16

    invoke-virtual {p2}, Ll7/c;->t0()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e8

    const/16 v1, 0x7b

    invoke-virtual {p2, v1}, LI3/J;->u(C)Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-virtual {p2}, LI3/J;->c0()V

    new-instance v1, Ll7/S;

    invoke-direct {v1}, Ll7/S;-><init>()V

    :cond_1c
    invoke-virtual {p2}, Ll7/c;->s0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LI3/J;->c0()V

    const/16 v3, 0x3a

    invoke-virtual {p2, v3}, LI3/J;->u(C)Z

    move-result v3

    if-eqz v3, :cond_d8

    invoke-virtual {p2}, LI3/J;->c0()V

    iget-object v3, p2, LI3/J;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2}, LI3/J;->y()Z

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x21

    const/16 v7, 0x7d

    const/16 v8, 0x3b

    const/4 v9, 0x0

    if-eqz v4, :cond_41

    goto :goto_74

    :cond_41
    iget v4, p2, LI3/J;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move v11, v4

    :goto_48
    const/4 v12, -0x1

    if-eq v10, v12, :cond_69

    if-eq v10, v8, :cond_69

    if-eq v10, v7, :cond_69

    if-eq v10, v6, :cond_69

    const/16 v12, 0xa

    if-eq v10, v12, :cond_69

    const/16 v12, 0xd

    if-ne v10, v12, :cond_5a

    goto :goto_69

    :cond_5a
    invoke-static {v10}, LI3/J;->I(I)Z

    move-result v10

    if-nez v10, :cond_64

    iget v10, p2, LI3/J;->b:I

    add-int/lit8 v11, v10, 0x1

    :cond_64
    invoke-virtual {p2}, LI3/J;->h()I

    move-result v10

    goto :goto_48

    :cond_69
    :goto_69
    iget v10, p2, LI3/J;->b:I

    if-le v10, v4, :cond_72

    invoke-virtual {v3, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_74

    :cond_72
    iput v4, p2, LI3/J;->b:I

    :goto_74
    if-eqz v9, :cond_d0

    invoke-virtual {p2}, LI3/J;->c0()V

    invoke-virtual {p2, v6}, LI3/J;->u(C)Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-virtual {p2}, LI3/J;->c0()V

    const-string v3, "important"

    invoke-virtual {p2, v3}, LI3/J;->v(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-virtual {p2}, LI3/J;->c0()V

    goto :goto_96

    :cond_8e
    new-instance p1, Ll7/a;

    const-string p2, "Malformed rule set: found unexpected \'!\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_96
    :goto_96
    invoke-virtual {p2, v8}, LI3/J;->u(C)Z

    invoke-static {v1, v2, v9}, Ll7/J0;->D(Ll7/S;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LI3/J;->c0()V

    invoke-virtual {p2}, LI3/J;->y()Z

    move-result v2

    if-nez v2, :cond_ab

    invoke-virtual {p2, v7}, LI3/J;->u(C)Z

    move-result v2

    if-eqz v2, :cond_1c

    :cond_ab
    invoke-virtual {p2}, LI3/J;->c0()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7/m;

    new-instance v2, Ll7/l;

    iget v3, p0, LI6/h;->b:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ll7/l;->a:Ll7/m;

    iput-object v1, v2, Ll7/l;->b:Ll7/S;

    iput v3, v2, Ll7/l;->c:I

    invoke-virtual {p1, v2}, LI6/s;->b(Ll7/l;)V

    goto :goto_b2

    :cond_cf
    return v5

    :cond_d0
    new-instance p1, Ll7/a;

    const-string p2, "Expected property value"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d8
    new-instance p1, Ll7/a;

    const-string p2, "Expected \':\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e0
    new-instance p1, Ll7/a;

    const-string p2, "Malformed rule block: expected \'{\'"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e8
    const/4 p1, 0x0

    return p1
.end method

.method public i(Ll7/c;)LI6/s;
    .registers 5

    new-instance v0, LI6/s;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LI6/s;-><init>(I)V

    :goto_6
    :try_start_6
    invoke-virtual {p1}, LI3/J;->y()Z

    move-result v1

    if-nez v1, :cond_33

    const-string v1, "<!--"

    invoke-virtual {p1, v1}, LI3/J;->v(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_6

    :cond_15
    const-string v1, "-->"

    invoke-virtual {p1, v1}, LI3/J;->v(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_6

    :cond_1e
    const/16 v1, 0x40

    invoke-virtual {p1, v1}, LI3/J;->u(C)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p0, v0, p1}, LI6/h;->f(LI6/s;Ll7/c;)V

    goto :goto_6

    :catch_2a
    move-exception p1

    goto :goto_34

    :cond_2c
    invoke-virtual {p0, v0, p1}, LI6/h;->h(LI6/s;Ll7/c;)Z

    move-result v1
    :try_end_30
    .catch Ll7/a; {:try_start_6 .. :try_end_30} :catch_2a

    if-eqz v1, :cond_33

    goto :goto_6

    :cond_33
    return-object v0

    :goto_34
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CSS parser terminated early due to error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "CSSParser"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public j()LUh/n;
    .registers 10

    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, LAd/q;

    invoke-virtual {v0}, LAd/q;->t()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_10

    invoke-virtual {p0, v2}, LI6/h;->l(Z)LUh/G;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v3, 0x0

    if-nez v1, :cond_18

    invoke-virtual {p0, v3}, LI6/h;->l(Z)LUh/G;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_d6

    iget v1, p0, LI6/h;->b:I

    add-int/2addr v1, v2

    iput v1, p0, LI6/h;->b:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_78

    new-instance v0, LVh/s;

    invoke-direct {v0, p0, v5}, LVh/s;-><init>(LI6/h;LUf/c;)V

    sget-object v1, LPf/a;->a:LVf/a;

    new-instance v1, LPf/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LPf/b;->X:LVh/s;

    iput-object v1, v1, LPf/b;->Y:LUf/c;

    sget-object v2, LPf/a;->a:LVf/a;

    iput-object v2, v1, LPf/b;->Z:Ljava/lang/Object;

    :cond_39
    :goto_39
    iget-object v0, v1, LPf/b;->Z:Ljava/lang/Object;

    iget-object v3, v1, LPf/b;->Y:LUf/c;

    if-nez v3, :cond_46

    invoke-static {v0}, Lu8/j7;->c(Ljava/lang/Object;)V

    check-cast v0, LUh/n;

    goto/16 :goto_c3

    :cond_46
    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    :try_start_4c
    iget-object v0, v1, LPf/b;->X:LVh/s;

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/F;->d(ILjava/lang/Object;)V

    new-instance v4, LVh/s;

    iget-object v0, v0, LVh/s;->Z:LI6/h;

    invoke-direct {v4, v0, v3}, LVh/s;-><init>(LI6/h;LUf/c;)V

    iput-object v1, v4, LVh/s;->Y:LPf/b;

    sget-object v0, LPf/B;->a:LPf/B;

    invoke-virtual {v4, v0}, LVh/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_61
    .catchall {:try_start_4c .. :try_end_61} :catchall_69

    sget-object v4, LVf/a;->X:LVf/a;

    if-eq v0, v4, :cond_39

    invoke-interface {v3, v0}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_39

    :catchall_69
    move-exception v0

    invoke-static {v0}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object v0

    invoke-interface {v3, v0}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_39

    :cond_72
    iput-object v2, v1, LPf/b;->Z:Ljava/lang/Object;

    invoke-interface {v3, v0}, LUf/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_39

    :cond_78
    invoke-virtual {v0, v4}, LAd/q;->g(B)B

    move-result v1

    invoke-virtual {v0}, LAd/q;->t()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_d0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_88
    invoke-virtual {v0}, LAd/q;->c()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_b6

    iget-boolean v1, p0, LI6/h;->c:Z

    if-eqz v1, :cond_98

    invoke-virtual {v0}, LAd/q;->k()Ljava/lang/String;

    move-result-object v1

    goto :goto_9c

    :cond_98
    invoke-virtual {v0}, LAd/q;->j()Ljava/lang/String;

    move-result-object v1

    :goto_9c
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, LAd/q;->g(B)B

    invoke-virtual {p0}, LI6/h;->j()LUh/n;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LAd/q;->f()B

    move-result v1

    if-eq v1, v6, :cond_88

    if-ne v1, v8, :cond_b0

    goto :goto_b6

    :cond_b0
    const-string v1, "Expected end of the object or comma"

    invoke-static {v0, v1, v3, v5, v4}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_b6
    :goto_b6
    if-ne v1, v4, :cond_bc

    invoke-virtual {v0, v8}, LAd/q;->g(B)B

    goto :goto_be

    :cond_bc
    if-eq v1, v6, :cond_ca

    :goto_be
    new-instance v0, LUh/C;

    invoke-direct {v0, v2}, LUh/C;-><init>(Ljava/util/Map;)V

    :goto_c3
    iget v1, p0, LI6/h;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LI6/h;->b:I

    return-object v0

    :cond_ca
    const-string v1, "object"

    invoke-static {v0, v1}, LVh/k;->m(LAd/q;Ljava/lang/String;)V

    throw v5

    :cond_d0
    const-string v1, "Unexpected leading comma"

    invoke-static {v0, v1, v3, v5, v4}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_d6
    const/16 v2, 0x8

    if-ne v1, v2, :cond_df

    invoke-virtual {p0}, LI6/h;->k()LUh/e;

    move-result-object v0

    return-object v0

    :cond_df
    invoke-static {v1}, LVh/k;->s(B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cannot read Json element because of unexpected "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v5, v4}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public k()LUh/e;
    .registers 9

    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, LAd/q;

    invoke-virtual {v0}, LAd/q;->f()B

    move-result v1

    invoke-virtual {v0}, LAd/q;->t()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_51

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    :goto_16
    invoke-virtual {v0}, LAd/q;->c()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3b

    invoke-virtual {p0}, LI6/h;->j()LUh/n;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LAd/q;->f()B

    move-result v1

    if-eq v1, v5, :cond_16

    if-ne v1, v7, :cond_2f

    const/4 v6, 0x1

    goto :goto_30

    :cond_2f
    move v6, v3

    :goto_30
    iget v7, v0, LAd/q;->b:I

    if-eqz v6, :cond_35

    goto :goto_16

    :cond_35
    const-string v1, "Expected end of the array or comma"

    invoke-static {v0, v1, v7, v4, v5}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_3b
    const/16 v3, 0x8

    if-ne v1, v3, :cond_43

    invoke-virtual {v0, v7}, LAd/q;->g(B)B

    goto :goto_45

    :cond_43
    if-eq v1, v5, :cond_4b

    :goto_45
    new-instance v0, LUh/e;

    invoke-direct {v0, v2}, LUh/e;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_4b
    const-string v1, "array"

    invoke-static {v0, v1}, LVh/k;->m(LAd/q;Ljava/lang/String;)V

    throw v4

    :cond_51
    const-string v1, "Unexpected leading comma"

    const/4 v2, 0x6

    invoke-static {v0, v1, v3, v4, v2}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public l(Z)LUh/G;
    .registers 5

    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, LAd/q;

    iget-boolean v1, p0, LI6/h;->c:Z

    if-nez v1, :cond_10

    if-nez p1, :cond_b

    goto :goto_10

    :cond_b
    invoke-virtual {v0}, LAd/q;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_10
    :goto_10
    invoke-virtual {v0}, LAd/q;->k()Ljava/lang/String;

    move-result-object v0

    :goto_14
    if-nez p1, :cond_21

    const-string v1, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object p1, LUh/z;->INSTANCE:LUh/z;

    return-object p1

    :cond_21
    new-instance v1, LUh/w;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LUh/w;-><init>(Ljava/lang/Object;ZLRh/f;)V

    return-object v1
.end method

.method public q(Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LI6/h;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LI6/h;->r(I)V

    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LI6/h;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LI6/h;->b:I

    aput-object p1, v0, v1

    return-void
.end method

.method public r(I)V
    .registers 6

    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    if-ge v1, p1, :cond_25

    shr-int/lit8 v3, v1, 0x1

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_17

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    add-int v1, p1, p1

    :cond_17
    if-gez v1, :cond_1c

    const v1, 0x7fffffff

    :cond_1c
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LI6/h;->d:Ljava/lang/Object;

    iput-boolean v2, p0, LI6/h;->c:Z

    return-void

    :cond_25
    iget-boolean p1, p0, LI6/h;->c:Z

    if-eqz p1, :cond_33

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, LI6/h;->d:Ljava/lang/Object;

    iput-boolean v2, p0, LI6/h;->c:Z

    :cond_33
    return-void
.end method

.method public s()Lu8/E;
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LI6/h;->c:Z

    iget-object v0, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LI6/h;->b:I

    sget-object v2, Lu8/B;->Y:Lu8/z;

    if-nez v1, :cond_10

    sget-object v0, Lu8/E;->j0:Lu8/E;

    return-object v0

    :cond_10
    new-instance v2, Lu8/E;

    invoke-direct {v2, v1, v0}, Lu8/E;-><init>(I[Ljava/lang/Object;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, LI6/h;->a:I

    packed-switch v0, :pswitch_data_2e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Lu9/b;->A(Ljava/lang/Object;)LA8/h0;

    move-result-object v0

    iget-object v1, p0, LI6/h;->d:Ljava/lang/Object;

    check-cast v1, LQd/d;

    const-string v2, "callOptions"

    invoke-virtual {v0, v1, v2}, LA8/h0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LI6/h;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "previousAttempts"

    invoke-virtual {v0, v2, v1}, LA8/h0;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isTransparentRetry"

    iget-boolean v2, p0, LI6/h;->c:Z

    invoke-virtual {v0, v1, v2}, LA8/h0;->g(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LA8/h0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_2e
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
