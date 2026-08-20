###### Class Ad.q (Ad.q)
.class public LAd/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LAd/q;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 36
    new-array v1, v0, [LG1/p;

    iput-object v1, p0, LAd/q;->c:Ljava/lang/Object;

    .line 37
    new-array v1, v0, [F

    iput-object v1, p0, LAd/q;->d:Ljava/lang/Object;

    .line 38
    new-array v0, v0, [B

    iput-object v0, p0, LAd/q;->e:Ljava/lang/Object;

    .line 39
    sget-object v0, La0/Q;->a:La0/I;

    .line 40
    new-instance v0, La0/I;

    invoke-direct {v0}, La0/I;-><init>()V

    .line 41
    iput-object v0, p0, LAd/q;->f:Ljava/lang/Object;

    .line 42
    new-instance v0, La0/I;

    invoke-direct {v0}, La0/I;-><init>()V

    .line 43
    iput-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ3/u;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LAd/q;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LAd/q;->c:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LAd/q;->d:Ljava/lang/Object;

    .line 22
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LAd/q;->e:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, LAd/q;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 24
    iput p1, p0, LAd/q;->b:I

    return-void
.end method

.method public constructor <init>(LN4/q;)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, LAd/q;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/q;->c:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LAd/q;->d:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LAd/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/w0;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, LAd/q;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/q;->c:Ljava/lang/Object;

    .line 2
    iget-object v0, p1, Lcom/web2native/w0;->a:Landroid/app/Activity;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LAd/q;->d:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const-string v1, "getViewTreeObserver(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LAd/q;->e:Ljava/lang/Object;

    .line 5
    new-instance v1, LAd/n;

    invoke-direct {v1, p0}, LAd/n;-><init>(LAd/q;)V

    iput-object v1, p0, LAd/q;->f:Ljava/lang/Object;

    .line 6
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LHh/Y;->c(Ljava/lang/Object;)LHh/i0;

    move-result-object v2

    iput-object v2, p0, LAd/q;->g:Ljava/lang/Object;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    iget-object v0, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_4f

    .line 9
    iget-object v0, v0, LGd/c;->g:Landroidx/lifecycle/J;

    if-eqz v0, :cond_4f

    .line 10
    iget-object v1, p1, Lcom/web2native/w0;->b:Ll/j;

    .line 11
    new-instance v2, LAd/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LAd/o;-><init>(LAd/q;I)V

    new-instance v3, LAd/p;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    .line 12
    :cond_4f
    iget-object v0, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v0, :cond_68

    .line 13
    iget-object v0, v0, LGd/c;->h:Landroidx/lifecycle/J;

    if-eqz v0, :cond_68

    .line 14
    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    .line 15
    new-instance v1, LAd/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LAd/o;-><init>(LAd/q;I)V

    new-instance v2, LAd/p;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LAd/p;-><init>(ILfg/k;)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_68
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;LI3/G;LM3/o;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LAd/q;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p4, p2, v0}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p2

    iput-object p2, p0, LAd/q;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {p4, p3, v0}, LI3/G;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI3/I;

    move-result-object p2

    iput-object p2, p0, LAd/q;->d:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, LAd/q;->f:Ljava/lang/Object;

    .line 29
    iput-object p1, p0, LAd/q;->g:Ljava/lang/Object;

    .line 30
    iput-object p5, p0, LAd/q;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LUh/j;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, LAd/q;->a:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LAd/q;->c:Ljava/lang/Object;

    .line 32
    new-instance v0, LN7/n;

    invoke-direct {v0, p2}, LN7/n;-><init>(LUh/j;)V

    iput-object v0, p0, LAd/q;->d:Ljava/lang/Object;

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, LAd/q;->f:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, LAd/q;->g:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V
    .registers 6

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_6

    iget p2, p0, LAd/q;->b:I

    :cond_6
    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_c

    move-object p3, v0

    :cond_c
    invoke-virtual {p0, p2, p1, p3}, LAd/q;->n(ILjava/lang/String;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A(Z)Z
    .registers 10

    invoke-virtual {p0}, LAd/q;->y()I

    move-result v0

    invoke-virtual {p0, v0}, LAd/q;->v(I)I

    move-result v0

    iget-object v1, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-lt v2, v4, :cond_44

    const/4 v5, -0x1

    if-ne v0, v5, :cond_19

    goto :goto_44

    :cond_19
    move v5, v3

    :goto_1a
    if-ge v5, v4, :cond_2e

    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, v0, v5

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v6, v7, :cond_2b

    goto :goto_44

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_2e
    if-le v2, v4, :cond_3d

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LVh/k;->f(C)B

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_44

    :cond_3d
    const/4 v1, 0x1

    if-eqz p1, :cond_43

    add-int/2addr v0, v4

    iput v0, p0, LAd/q;->b:I

    :cond_43
    return v1

    :cond_44
    :goto_44
    return v3
.end method

.method public B(C)V
    .registers 8

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, LAd/q;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_30

    const/16 v3, 0x22

    if-ne p1, v3, :cond_30

    add-int/lit8 v3, v1, -0x1

    :try_start_f
    iput v3, p0, LAd/q;->b:I

    invoke-virtual {p0}, LAd/q;->k()Ljava/lang/String;

    move-result-object v3
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_2c

    iput v1, p0, LAd/q;->b:I

    const-string v1, "null"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_30

    :cond_20
    iget p1, p0, LAd/q;->b:I

    add-int/lit8 p1, p1, -0x1

    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v1, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, p1, v1, v0}, LAd/q;->n(ILjava/lang/String;Ljava/lang/String;)V

    throw v2

    :catchall_2c
    move-exception p1

    iput v1, p0, LAd/q;->b:I

    throw p1

    :cond_30
    :goto_30
    invoke-static {p1}, LVh/k;->f(C)B

    move-result p1

    invoke-static {p1}, LVh/k;->s(B)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, LAd/q;->b:I

    if-lez v1, :cond_3f

    add-int/lit8 v3, v1, -0x1

    goto :goto_40

    :cond_3f
    move v3, v1

    :goto_40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_52

    if-gez v3, :cond_49

    goto :goto_52

    :cond_49
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_54

    :cond_52
    :goto_52
    const-string v0, "EOF"

    :goto_54
    const-string v1, ", but had \'"

    const-string v4, "\' instead"

    const-string v5, "Expected "

    invoke-static {v5, p1, v1, v0, v4}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, p1, v3, v2, v0}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public C(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LAd/q;->f:Ljava/lang/Object;

    iput-object p1, p0, LAd/q;->f:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, p0, LAd/q;->e:Ljava/lang/Object;

    check-cast v1, LM3/o;

    iget-object v1, v1, LM3/o;->Y:LM3/u;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, LM3/u;->m3()V

    const/4 v2, 0x1

    const/16 v3, 0xa

    invoke-virtual {v1, v2, v3, p1}, LM3/u;->e3(IILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3, p1}, LM3/u;->e3(IILjava/lang/Object;)V

    iget-object p1, v1, LM3/u;->s0:LI3/r;

    new-instance v1, LK4/Y;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LK4/Y;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v1}, LI3/r;->f(ILI3/o;)V

    :cond_35
    return-void
.end method

.method public a(JLI3/y;)V
    .registers 13

    iget-object v0, p0, LAd/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v2

    if-eqz v2, :cond_9f

    iget v3, p0, LAd/q;->b:I

    if-eqz v3, :cond_9f

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2f

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    iget v5, p0, LAd/q;->b:I

    if-lt v3, v5, :cond_2f

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/t;

    sget-object v5, LI3/M;->a:Ljava/lang/String;

    iget-wide v5, v3, LJ3/t;->Y:J

    cmp-long v3, p1, v5

    if-gez v3, :cond_2f

    goto :goto_9f

    :cond_2f
    iget-object v3, p0, LAd/q;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    new-instance v3, LI3/y;

    invoke-direct {v3}, LI3/y;-><init>()V

    goto :goto_45

    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI3/y;

    :goto_45
    invoke-virtual {p3}, LI3/y;->a()I

    move-result v5

    invoke-virtual {v3, v5}, LI3/y;->K(I)V

    iget-object v5, p3, LI3/y;->a:[B

    iget p3, p3, LI3/y;->b:I

    iget-object v6, v3, LI3/y;->a:[B

    invoke-virtual {v3}, LI3/y;->a()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, p3, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast p3, LJ3/t;

    if-eqz p3, :cond_6c

    iget-wide v5, p3, LJ3/t;->Y:J

    cmp-long v5, p1, v5

    if-nez v5, :cond_6c

    iget-object p1, p3, LJ3/t;->X:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_78

    new-instance p3, LJ3/t;

    invoke-direct {p3}, LJ3/t;-><init>()V

    goto :goto_7e

    :cond_78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJ3/t;

    :goto_7e
    iget-object v0, p3, LJ3/t;->X:Ljava/util/ArrayList;

    if-eqz v2, :cond_83

    const/4 v8, 0x1

    :cond_83
    invoke-static {v8}, Lu9/b;->f(Z)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Lu9/b;->q(Z)V

    iput-wide p1, p3, LJ3/t;->Y:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, LAd/q;->g:Ljava/lang/Object;

    iget p1, p0, LAd/q;->b:I

    if-eq p1, v4, :cond_9e

    invoke-virtual {p0, p1}, LAd/q;->p(I)V

    :cond_9e
    return-void

    :cond_9f
    :goto_9f
    iget-object v0, p0, LAd/q;->c:Ljava/lang/Object;

    check-cast v0, LJ3/u;

    invoke-interface {v0, p1, p2, p3}, LJ3/u;->d(JLI3/y;)V

    return-void
.end method

.method public b(ILjava/lang/CharSequence;)I
    .registers 7

    add-int/lit8 v0, p1, 0x4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_20

    iput p1, p0, LAd/q;->b:I

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_17

    iget p1, p0, LAd/q;->b:I

    invoke-virtual {p0, p1, p2}, LAd/q;->b(ILjava/lang/CharSequence;)I

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string v0, "Unexpected EOF during unicode escape"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, p2}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_20
    iget-object v1, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, LAd/q;->q(ILjava/lang/CharSequence;)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, p2}, LAd/q;->q(ILjava/lang/CharSequence;)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v3, p2}, LAd/q;->q(ILjava/lang/CharSequence;)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1, p2}, LAd/q;->q(ILjava/lang/CharSequence;)I

    move-result p1

    add-int/2addr p1, v2

    int-to-char p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method

.method public c()Z
    .registers 6

    iget v0, p0, LAd/q;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3e

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3b

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3b

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3b

    const/16 v4, 0x9

    if-ne v3, v4, :cond_26

    goto :goto_3b

    :cond_26
    iput v0, p0, LAd/q;->b:I

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_3a

    const/16 v0, 0x3a

    if-eq v3, v0, :cond_3a

    const/16 v0, 0x5d

    if-eq v3, v0, :cond_3a

    const/16 v0, 0x7d

    if-eq v3, v0, :cond_3a

    const/4 v0, 0x1

    return v0

    :cond_3a
    return v2

    :cond_3b
    :goto_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_3e
    iput v0, p0, LAd/q;->b:I

    return v2
.end method

.method public d(ILjava/lang/String;)V
    .registers 11

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v1, v2, :cond_4d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v4

    :goto_17
    if-ge v2, v1, :cond_45

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, p1, v2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    or-int/lit8 v7, v7, 0x20

    if-ne v6, v7, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LAd/q;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4, v5, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LAd/q;->b:I

    return-void

    :cond_4d
    const-string p1, "Unexpected end of boolean literal"

    invoke-static {p0, p1, v4, v5, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method

.method public e()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x22

    invoke-virtual {p0, v1}, LAd/q;->h(C)V

    iget v2, p0, LAd/q;->b:I

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, LBh/n;->F(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-ne v4, v6, :cond_39

    invoke-virtual {p0}, LAd/q;->k()Ljava/lang/String;

    iget v1, p0, LAd/q;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_2b

    if-gez v1, :cond_22

    goto :goto_2b

    :cond_22
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    const-string v0, "EOF"

    :goto_2d
    const-string v2, "Expected quotation mark \'\"\', but had \'"

    const-string v4, "\' instead"

    invoke-static {v2, v0, v4}, LKa/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v5, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_39
    move v7, v2

    :goto_3a
    if-ge v7, v4, :cond_e3

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x5c

    if-ne v8, v9, :cond_df

    iget v2, p0, LAd/q;->b:I

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v8, 0x0

    move v10, v8

    :goto_4c
    const/4 v11, 0x1

    if-eq v4, v1, :cond_cc

    const-string v12, "Unexpected EOF"

    if-ne v4, v9, :cond_ad

    iget-object v4, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {p0, v7}, LAd/q;->v(I)I

    move-result v2

    const/4 v4, 0x6

    if-eq v2, v6, :cond_a7

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v10, 0x75

    if-ne v2, v10, :cond_72

    invoke-virtual {p0, v7, v0}, LAd/q;->b(ILjava/lang/CharSequence;)I

    move-result v7

    goto :goto_83

    :cond_72
    if-ge v2, v10, :cond_79

    sget-object v10, LVh/e;->a:[C

    aget-char v10, v10, v2

    goto :goto_7a

    :cond_79
    move v10, v8

    :goto_7a
    if-eqz v10, :cond_90

    iget-object v2, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_83
    invoke-virtual {p0, v7}, LAd/q;->v(I)I

    move-result v2

    if-eq v2, v6, :cond_8c

    :goto_89
    move v7, v2

    move v10, v11

    goto :goto_c7

    :cond_8c
    invoke-static {p0, v12, v2, v5, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid escaped char \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v8, v5, v4}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_a7
    const-string v0, "Expected escape sequence to continue, got EOF"

    invoke-static {p0, v0, v8, v5, v4}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_ad
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v7, v4, :cond_c7

    iget-object v4, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, LAd/q;->v(I)I

    move-result v2

    if-eq v2, v6, :cond_c3

    goto :goto_89

    :cond_c3
    invoke-static {p0, v12, v2, v5, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_c7
    :goto_c7
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_4c

    :cond_cc
    if-nez v10, :cond_d7

    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_db

    :cond_d7
    invoke-virtual {p0, v2, v7}, LAd/q;->m(II)Ljava/lang/String;

    move-result-object v0

    :goto_db
    add-int/2addr v7, v11

    iput v7, p0, LAd/q;->b:I

    return-object v0

    :cond_df
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3a

    :cond_e3
    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LAd/q;->b:I

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public f()B
    .registers 6

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, LAd/q;->b:I

    :goto_6
    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2f

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_2d

    if-eq v1, v3, :cond_2d

    const/16 v3, 0xd

    if-eq v1, v3, :cond_2d

    const/16 v3, 0x9

    if-ne v1, v3, :cond_26

    goto :goto_2d

    :cond_26
    iput v2, p0, LAd/q;->b:I

    invoke-static {v1}, LVh/k;->f(C)B

    move-result v0

    return v0

    :cond_2d
    :goto_2d
    move v1, v2

    goto :goto_6

    :cond_2f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LAd/q;->b:I

    return v3
.end method

.method public g(B)B
    .registers 7

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, LAd/q;->f()B

    move-result v1

    if-eq v1, p1, :cond_3a

    invoke-static {p1}, LVh/k;->s(B)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, LAd/q;->b:I

    if-lez v1, :cond_15

    add-int/lit8 v2, v1, -0x1

    goto :goto_16

    :cond_15
    move v2, v1

    :goto_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_28

    if-gez v2, :cond_1f

    goto :goto_28

    :cond_1f
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_28
    :goto_28
    const-string v0, "EOF"

    :goto_2a
    const-string v1, ", but had \'"

    const-string v3, "\' instead"

    const-string v4, "Expected "

    invoke-static {v4, p1, v1, v0, v3}, Ly/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, p1, v2, v1, v0}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_3a
    return v1
.end method

.method public h(C)V
    .registers 8

    iget v0, p0, LAd/q;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_38

    iget-object v3, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_32

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x20

    if-eq v0, v5, :cond_30

    const/16 v5, 0xa

    if-eq v0, v5, :cond_30

    const/16 v5, 0xd

    if-eq v0, v5, :cond_30

    const/16 v5, 0x9

    if-ne v0, v5, :cond_27

    goto :goto_30

    :cond_27
    iput v4, p0, LAd/q;->b:I

    if-ne v0, p1, :cond_2c

    return-void

    :cond_2c
    invoke-virtual {p0, p1}, LAd/q;->B(C)V

    throw v1

    :cond_30
    :goto_30
    move v0, v4

    goto :goto_a

    :cond_32
    iput v2, p0, LAd/q;->b:I

    invoke-virtual {p0, p1}, LAd/q;->B(C)V

    throw v1

    :cond_38
    invoke-virtual {p0, p1}, LAd/q;->B(C)V

    throw v1
.end method

.method public i()J
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, LAd/q;->y()I

    move-result v1

    invoke-virtual {v0, v1}, LAd/q;->v(I)I

    move-result v1

    iget-object v2, v0, LAd/q;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "EOF"

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge v1, v3, :cond_1bf

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1bf

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x22

    if-ne v3, v8, :cond_32

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_33

    :cond_2e
    invoke-static {v0, v4, v7, v6, v5}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_32
    move v3, v7

    :goto_33
    move v12, v1

    move v11, v7

    move v13, v11

    move v14, v13

    const-wide/16 v9, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_3d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    const-string v8, "Numeric value overflow"

    if-eq v12, v15, :cond_119

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v7, 0x65

    const-string v5, "\' in numeric literal"

    const-string v6, "Unexpected symbol \'"

    if-eq v15, v7, :cond_5a

    const/16 v7, 0x45

    if-ne v15, v7, :cond_56

    goto :goto_5a

    :cond_56
    move/from16 v20, v3

    const/4 v7, 0x4

    goto :goto_7d

    :cond_5a
    :goto_5a
    if-nez v13, :cond_56

    if-eq v12, v1, :cond_68

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x22

    const/4 v11, 0x1

    const/4 v13, 0x1

    goto :goto_3d

    :cond_68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v1, v12, v2, v7}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :goto_7d
    const-string v3, "Unexpected symbol \'-\' in numeric literal"

    const/16 v7, 0x2d

    if-ne v15, v7, :cond_98

    if-eqz v13, :cond_98

    if-eq v12, v1, :cond_92

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v20

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x22

    const/4 v11, 0x0

    goto :goto_3d

    :cond_92
    const/4 v5, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v3, v12, v5, v7}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5

    :cond_98
    const/4 v7, 0x0

    const/16 v7, 0x2b

    if-ne v15, v7, :cond_b4

    if-eqz v13, :cond_b4

    if-eq v12, v1, :cond_ac

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v20

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x22

    const/4 v11, 0x1

    goto :goto_3d

    :cond_ac
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v1, v12, v2, v7}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_b4
    move/from16 v21, v13

    const/4 v13, 0x0

    const/16 v7, 0x2d

    if-ne v15, v7, :cond_d0

    if-ne v12, v1, :cond_cb

    add-int/lit8 v12, v12, 0x1

    move-object v6, v13

    move/from16 v3, v20

    move/from16 v13, v21

    const/4 v5, 0x6

    const/4 v7, 0x0

    const/16 v8, 0x22

    const/4 v14, 0x1

    goto/16 :goto_3d

    :cond_cb
    const/4 v7, 0x4

    invoke-static {v0, v3, v12, v13, v7}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v13

    :cond_d0
    invoke-static {v15}, LVh/k;->f(C)B

    move-result v3

    if-nez v3, :cond_11d

    add-int/lit8 v3, v12, 0x1

    add-int/lit8 v7, v15, -0x30

    if-ltz v7, :cond_104

    const/16 v13, 0xa

    if-ge v7, v13, :cond_104

    if-eqz v21, :cond_f2

    int-to-long v5, v13

    mul-long/2addr v9, v5

    int-to-long v5, v7

    add-long/2addr v9, v5

    :goto_e6
    move v12, v3

    move/from16 v3, v20

    move/from16 v13, v21

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x22

    goto/16 :goto_3d

    :cond_f2
    int-to-long v5, v13

    mul-long v16, v16, v5

    int-to-long v5, v7

    sub-long v16, v16, v5

    cmp-long v5, v16, v18

    if-gtz v5, :cond_fd

    goto :goto_e6

    :cond_fd
    const/4 v3, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v8, v5, v7, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_104
    const/4 v7, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v12, v7, v2}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7

    :cond_119
    move/from16 v20, v3

    move/from16 v21, v13

    :cond_11d
    if-eq v12, v1, :cond_121

    const/4 v3, 0x1

    goto :goto_122

    :cond_121
    const/4 v3, 0x0

    :goto_122
    if-eq v1, v12, :cond_12b

    if-eqz v14, :cond_12e

    add-int/lit8 v5, v12, -0x1

    if-eq v1, v5, :cond_12b

    goto :goto_12e

    :cond_12b
    const/4 v2, 0x0

    goto/16 :goto_1b8

    :cond_12e
    :goto_12e
    if-eqz v20, :cond_14c

    if-eqz v3, :cond_145

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_13d

    add-int/lit8 v12, v12, 0x1

    goto :goto_14c

    :cond_13d
    const-string v1, "Expected closing quotation mark"

    const/4 v2, 0x0

    const/4 v7, 0x4

    invoke-static {v0, v1, v12, v2, v7}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_145
    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_14c
    :goto_14c
    iput v12, v0, LAd/q;->b:I

    move-wide/from16 v1, v16

    if-eqz v21, :cond_1a5

    long-to-double v1, v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    if-nez v11, :cond_15e

    long-to-double v5, v9

    neg-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_166

    :cond_15e
    const/4 v5, 0x1

    if-ne v11, v5, :cond_19e

    long-to-double v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_166
    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_197

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v1, v3

    if-ltz v3, :cond_197

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpg-double v3, v3, v1

    if-nez v3, :cond_17d

    double-to-long v10, v1

    goto :goto_1a6

    :cond_17d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " to Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v2, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_197
    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v8, v5, v2, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_19e
    new-instance v1, LDi/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LDi/o;-><init>(Z)V

    throw v1

    :cond_1a5
    move-wide v10, v1

    :goto_1a6
    if-eqz v14, :cond_1a9

    return-wide v10

    :cond_1a9
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v10, v1

    if-eqz v1, :cond_1b1

    neg-long v1, v10

    return-wide v1

    :cond_1b1
    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v8, v5, v2, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :goto_1b8
    const-string v1, "Expected numeric literal"

    const/4 v7, 0x4

    invoke-static {v0, v1, v12, v2, v7}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_1bf
    move v3, v5

    move-object v2, v6

    move v5, v7

    invoke-static {v0, v4, v5, v2, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public j()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LAd/q;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LAd/q;->e:Ljava/lang/Object;

    return-object v0

    :cond_d
    invoke-virtual {p0}, LAd/q;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LAd/q;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    iput-object v2, p0, LAd/q;->e:Ljava/lang/Object;

    return-object v1

    :cond_11
    invoke-virtual {p0}, LAd/q;->y()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_8a

    const/4 v3, -0x1

    if-eq v1, v3, :cond_8a

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LVh/k;->f(C)B

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2e

    invoke-virtual {p0}, LAd/q;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v6, 0x0

    if-nez v4, :cond_73

    move v2, v6

    :cond_32
    :goto_32
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LVh/k;->f(C)B

    move-result v4

    if-nez v4, :cond_5d

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v1, v4, :cond_32

    iget v2, p0, LAd/q;->b:I

    iget-object v4, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, LAd/q;->v(I)I

    move-result v2

    if-ne v2, v3, :cond_5a

    iput v1, p0, LAd/q;->b:I

    invoke-virtual {p0, v6, v6}, LAd/q;->m(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5a
    move v1, v2

    move v2, v5

    goto :goto_32

    :cond_5d
    if-nez v2, :cond_6a

    iget v2, p0, LAd/q;->b:I

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_70

    :cond_6a
    iget v0, p0, LAd/q;->b:I

    invoke-virtual {p0, v0, v1}, LAd/q;->m(II)Ljava/lang/String;

    move-result-object v0

    :goto_70
    iput v1, p0, LAd/q;->b:I

    return-object v0

    :cond_73
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected beginning of the string, but got "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v6, v2, v1}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_8a
    const-string v0, "EOF"

    const/4 v3, 0x4

    invoke-static {p0, v0, v1, v2, v3}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public l()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, LAd/q;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, LAd/q;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_1d

    goto :goto_26

    :cond_1d
    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "Unexpected \'null\' value instead of string literal"

    const/4 v3, 0x0

    invoke-static {p0, v2, v0, v3, v1}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_26
    :goto_26
    return-object v0
.end method

.method public m(II)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object p1, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object p2
.end method

.method public n(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAd/q;->d:Ljava/lang/Object;

    check-cast v0, LN7/n;

    invoke-virtual {v0}, LN7/n;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "path"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LAd/q;->c:Ljava/lang/Object;

    check-cast v2, LUh/j;

    iget-boolean v2, v2, LUh/j;->i:Z

    if-eqz v2, :cond_2c

    invoke-static {p1, v1}, LVh/k;->n(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    new-instance v2, LUh/l;

    invoke-static {p1, p2, v0, p3, v1}, LVh/k;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p2}, LUh/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public p(I)V
    .registers 10

    iget-object v0, p0, LAd/q;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    :goto_4
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_56

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ3/t;

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_13
    iget-object v3, v1, LJ3/t;->X:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3a

    iget-object v4, p0, LAd/q;->c:Ljava/lang/Object;

    check-cast v4, LJ3/u;

    iget-wide v5, v1, LJ3/t;->Y:J

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LI3/y;

    invoke-interface {v4, v5, v6, v7}, LJ3/u;->d(JLI3/y;)V

    iget-object v4, p0, LAd/q;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI3/y;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_3a
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v2, LJ3/t;

    if-eqz v2, :cond_4e

    iget-wide v2, v2, LJ3/t;->Y:J

    iget-wide v4, v1, LJ3/t;->Y:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4e

    const/4 v2, 0x0

    iput-object v2, p0, LAd/q;->g:Ljava/lang/Object;

    :cond_4e
    iget-object v2, p0, LAd/q;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_4

    :cond_56
    return-void
.end method

.method public q(ILjava/lang/CharSequence;)I
    .registers 5

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_e

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_e

    sub-int/2addr p1, p2

    return p1

    :cond_e
    const/16 p2, 0x61

    if-gt p2, p1, :cond_19

    const/16 p2, 0x67

    if-ge p1, p2, :cond_19

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_19
    const/16 p2, 0x41

    if-gt p2, p1, :cond_24

    const/16 p2, 0x47

    if-ge p1, p2, :cond_24

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_24
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid toHexChar char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' in unicode escape"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LAd/q;->o(LAd/q;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public r(Ljava/lang/String;)LN4/p;
    .registers 10

    const-string v0, "route"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, LPf/q;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LPf/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN4/n;

    if-nez v0, :cond_14

    goto :goto_47

    :cond_14
    sget v1, LN4/q;->j0:I

    const-string v1, "android-app://androidx.navigation/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "uriString"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LAd/q;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, LN4/n;->d(Landroid/net/Uri;Ljava/util/LinkedHashMap;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_35

    goto :goto_47

    :cond_35
    invoke-virtual {v0, p1}, LN4/n;->b(Landroid/net/Uri;)I

    move-result v6

    new-instance v2, LN4/p;

    iget-object p1, p0, LAd/q;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LN4/q;

    iget-boolean v5, v0, LN4/n;->l:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LN4/p;-><init>(LN4/q;Landroid/os/Bundle;ZIZ)V

    return-object v2

    :cond_47
    :goto_47
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 7

    const-string v0, "keyToMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LAd/q;->b:I

    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {p0}, LAd/q;->f()B

    move-result v2
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_32

    const/4 v3, 0x6

    if-eq v2, v3, :cond_14

    :goto_f
    iput v0, p0, LAd/q;->b:I

    iput-object v1, p0, LAd/q;->e:Ljava/lang/Object;

    return-object v1

    :cond_14
    :try_start_14
    invoke-virtual {p0, p2}, LAd/q;->u(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_f

    :cond_1f
    iput-object v1, p0, LAd/q;->e:Ljava/lang/Object;

    invoke-virtual {p0}, LAd/q;->f()B

    move-result p1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_29

    goto :goto_f

    :cond_29
    invoke-virtual {p0, p2}, LAd/q;->u(Z)Ljava/lang/String;

    move-result-object p1
    :try_end_2d
    .catchall {:try_start_14 .. :try_end_2d} :catchall_32

    iput v0, p0, LAd/q;->b:I

    iput-object v1, p0, LAd/q;->e:Ljava/lang/Object;

    return-object p1

    :catchall_32
    move-exception p1

    iput v0, p0, LAd/q;->b:I

    iput-object v1, p0, LAd/q;->e:Ljava/lang/Object;

    throw p1
.end method

.method public t()B
    .registers 6

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, LAd/q;->b:I

    :goto_6
    invoke-virtual {p0, v1}, LAd/q;->v(I)I

    move-result v1

    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_2b

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x9

    if-eq v2, v4, :cond_28

    if-eq v2, v3, :cond_28

    const/16 v3, 0xd

    if-eq v2, v3, :cond_28

    const/16 v3, 0x20

    if-eq v2, v3, :cond_28

    iput v1, p0, LAd/q;->b:I

    invoke-static {v2}, LVh/k;->f(C)B

    move-result v0

    return v0

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2b
    iput v1, p0, LAd/q;->b:I

    return v3
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, LAd/q;->a:I

    packed-switch v0, :pswitch_data_26

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader(source=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAd/q;->b:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0/a;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_26
    .packed-switch 0x5
        :pswitch_a
    .end packed-switch
.end method

.method public u(Z)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, LAd/q;->t()B

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_11

    if-eq v0, v1, :cond_c

    if-eqz v0, :cond_c

    goto :goto_13

    :cond_c
    invoke-virtual {p0}, LAd/q;->k()Ljava/lang/String;

    move-result-object p1

    goto :goto_19

    :cond_11
    if-eq v0, v1, :cond_15

    :goto_13
    const/4 p1, 0x0

    return-object p1

    :cond_15
    invoke-virtual {p0}, LAd/q;->j()Ljava/lang/String;

    move-result-object p1

    :goto_19
    iput-object p1, p0, LAd/q;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public v(I)I
    .registers 3

    iget-object v0, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    return p1

    :cond_b
    const/4 p1, -0x1

    return p1
.end method

.method public w(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, LAd/q;->c:Ljava/lang/Object;

    check-cast v0, LI3/I;

    iget-object v1, v0, LI3/I;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_15

    return-void

    :cond_15
    invoke-virtual {v0, p1}, LI3/I;->c(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public x(I)V
    .registers 3

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Lu9/b;->q(Z)V

    iput p1, p0, LAd/q;->b:I

    invoke-virtual {p0, p1}, LAd/q;->p(I)V

    return-void
.end method

.method public y()I
    .registers 5

    iget v0, p0, LAd/q;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_27

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_24

    const/16 v3, 0xa

    if-eq v2, v3, :cond_24

    const/16 v3, 0xd

    if-eq v2, v3, :cond_24

    const/16 v3, 0x9

    if-ne v2, v3, :cond_27

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_27
    iput v0, p0, LAd/q;->b:I

    return v0
.end method

.method public z()Z
    .registers 5

    invoke-virtual {p0}, LAd/q;->y()I

    move-result v0

    iget-object v1, p0, LAd/q;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_22

    const/4 v2, -0x1

    if-ne v0, v2, :cond_13

    goto :goto_22

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_22

    iget v0, p0, LAd/q;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LAd/q;->b:I

    return v1

    :cond_22
    :goto_22
    return v3
.end method

###### Class Ad.n (Ad.n)
.class public final synthetic LAd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic X:LAd/q;


# direct methods
.method public synthetic constructor <init>(LAd/q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/n;->X:LAd/q;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 11

    iget-object v0, p0, LAd/n;->X:LAd/q;

    iget-object v1, v0, LAd/q;->c:Ljava/lang/Object;

    check-cast v1, Lcom/web2native/w0;

    iget-object v2, v0, LAd/q;->g:Ljava/lang/Object;

    check-cast v2, LHh/i0;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v0, LAd/q;->d:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    if-gez v4, :cond_25

    move v4, v3

    :cond_25
    iget v6, v0, LAd/q;->b:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_68

    add-int/lit16 v6, v6, -0x96

    if-ge v5, v6, :cond_31

    move v6, v8

    goto :goto_32

    :cond_31
    move v6, v3

    :goto_32
    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eq v6, v9, :cond_68

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/web2native/w0;->x:LGd/f;

    if-eqz v9, :cond_5a

    iget-object v9, v9, LGd/f;->p:LHh/i0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v6}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5a
    iget-object v6, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v6, v6, LGd/f;->r:LHh/i0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v9}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_68
    invoke-virtual {v1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v6

    if-eqz v6, :cond_77

    iget-object v6, v6, LGc/o;->w:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_78

    :cond_77
    move v6, v3

    :goto_78
    if-eqz v6, :cond_86

    invoke-virtual {v2}, LHh/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_87

    :cond_86
    move v3, v8

    :cond_87
    if-eqz v3, :cond_99

    iput v5, v0, LAd/q;->b:I

    iget-object v0, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->r:LHh/i0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, LHh/i0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_99
    return-void
.end method

###### Class Ad.o (Ad.o)
.class public final synthetic LAd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LAd/q;


# direct methods
.method public synthetic constructor <init>(LAd/q;I)V
    .registers 3

    iput p2, p0, LAd/o;->X:I

    iput-object p1, p0, LAd/o;->Y:LAd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LAd/o;->X:I

    check-cast p1, LPf/B;

    packed-switch v0, :pswitch_data_26

    iget-object p1, p0, LAd/o;->Y:LAd/q;

    iget-object v0, p1, LAd/q;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    iget-object p1, p1, LAd/q;->f:Ljava/lang/Object;

    check-cast p1, LAd/n;

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_14
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_17
    iget-object p1, p0, LAd/o;->Y:LAd/q;

    iget-object v0, p1, LAd/q;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    iget-object p1, p1, LAd/q;->f:Ljava/lang/Object;

    check-cast p1, LAd/n;

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_14

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
