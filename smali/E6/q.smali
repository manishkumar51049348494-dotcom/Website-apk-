###### Class E6.q (E6.q)
.class public abstract LE6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG0/q;->A([Ljava/lang/String;)LG0/q;

    move-result-object v0

    sput-object v0, LE6/q;->a:LG0/q;

    return-void
.end method

.method public static a(LF6/b;Lt6/i;FLE6/E;Z)Ljava/util/ArrayList;
    .registers 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LF6/b;->w()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_12

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lt6/i;->a(Ljava/lang/String;)V

    return-object v0

    :cond_12
    invoke-virtual {p0}, LF6/b;->b()V

    :goto_15
    invoke-virtual {p0}, LF6/b;->i()Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v1, LE6/q;->a:LG0/q;

    invoke-virtual {p0, v1}, LF6/b;->I(LG0/q;)I

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p0}, LF6/b;->O()V

    goto :goto_15

    :cond_27
    invoke-virtual {p0}, LF6/b;->w()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_68

    invoke-virtual {p0}, LF6/b;->a()V

    invoke-virtual {p0}, LF6/b;->w()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_4b

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v8, p4

    invoke-static/range {v3 .. v8}, LE6/p;->b(LF6/b;Lt6/i;FLE6/E;ZZ)LH6/a;

    move-result-object p0

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move v6, v8

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_4b
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    :goto_50
    invoke-virtual {v1}, LF6/b;->i()Z

    move-result p0

    if-eqz p0, :cond_5f

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LE6/p;->b(LF6/b;Lt6/i;FLE6/E;ZZ)LH6/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_5f
    :goto_5f
    invoke-virtual {v1}, LF6/b;->e()V

    move-object p0, v1

    move-object p1, v2

    move p2, v3

    move-object p3, v4

    move p4, v6

    goto :goto_15

    :cond_68
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LE6/p;->b(LF6/b;Lt6/i;FLE6/E;ZZ)LH6/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_15

    :cond_77
    move-object v1, p0

    invoke-virtual {v1}, LF6/b;->g()V

    invoke-static {v0}, LE6/q;->b(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_5
    :goto_5
    const/4 v2, 0x1

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_34

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH6/a;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH6/a;

    iget v4, v3, LH6/a;->g:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, LH6/a;->h:Ljava/lang/Float;

    iget-object v4, v2, LH6/a;->c:Ljava/lang/Object;

    if-nez v4, :cond_5

    iget-object v3, v3, LH6/a;->b:Ljava/lang/Object;

    if-eqz v3, :cond_5

    iput-object v3, v2, LH6/a;->c:Ljava/lang/Object;

    instance-of v3, v2, Lw6/k;

    if-eqz v3, :cond_5

    check-cast v2, Lw6/k;

    invoke-virtual {v2}, Lw6/k;->d()V

    goto :goto_5

    :cond_34
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH6/a;

    iget-object v1, v0, LH6/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_42

    iget-object v1, v0, LH6/a;->c:Ljava/lang/Object;

    if-nez v1, :cond_4b

    :cond_42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_4b

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4b
    return-void
.end method
