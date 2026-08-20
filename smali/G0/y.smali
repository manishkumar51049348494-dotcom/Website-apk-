###### Class G0.y (G0.y)
.class public final LG0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LG0/q;

.field public c:Lfg/k;

.field public d:Lfg/k;

.field public e:Lx0/V;

.field public f:LI0/k0;

.field public g:LJ1/d1;

.field public h:LZ1/w;

.field public i:LZ1/j;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:LG0/v;


# direct methods
.method public constructor <init>(Landroid/view/View;LG0/c;LG0/q;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/y;->a:Landroid/view/View;

    iput-object p3, p0, LG0/y;->b:LG0/q;

    new-instance p1, LA5/n;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LA5/n;-><init>(I)V

    iput-object p1, p0, LG0/y;->c:Lfg/k;

    new-instance p1, LA5/n;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LA5/n;-><init>(I)V

    iput-object p1, p0, LG0/y;->d:Lfg/k;

    new-instance p1, LZ1/w;

    sget-wide v0, LT1/N;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, LZ1/w;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, LG0/y;->h:LZ1/w;

    sget-object p1, LZ1/j;->g:LZ1/j;

    iput-object p1, p0, LG0/y;->i:LZ1/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LG0/y;->j:Ljava/util/ArrayList;

    sget-object p1, LPf/j;->Z:LPf/j;

    new-instance v0, LAh/o;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LAh/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lu8/i7;->b(LPf/j;Lfg/a;)LPf/i;

    move-result-object p1

    iput-object p1, p0, LG0/y;->k:Ljava/lang/Object;

    new-instance p1, LG0/v;

    invoke-direct {p1, p2, p3}, LG0/v;-><init>(LG0/c;LG0/q;)V

    iput-object p1, p0, LG0/y;->m:LG0/v;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)LG0/z;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LG0/y;->h:LZ1/w;

    iget-object v3, v2, LZ1/w;->a:LT1/g;

    iget-object v3, v3, LT1/g;->Y:Ljava/lang/String;

    iget-wide v4, v2, LZ1/w;->b:J

    iget-object v2, v0, LG0/y;->i:LZ1/j;

    iget v6, v2, LZ1/j;->e:I

    iget v7, v2, LZ1/j;->d:I

    iget-boolean v8, v2, LZ1/j;->a:Z

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v11, 0x1

    if-ne v6, v11, :cond_23

    if-eqz v8, :cond_21

    :goto_1f
    move v6, v13

    goto :goto_3e

    :cond_21
    const/4 v6, 0x0

    goto :goto_3e

    :cond_23
    if-nez v6, :cond_27

    move v6, v11

    goto :goto_3e

    :cond_27
    if-ne v6, v15, :cond_2b

    move v6, v15

    goto :goto_3e

    :cond_2b
    if-ne v6, v13, :cond_2f

    move v6, v10

    goto :goto_3e

    :cond_2f
    if-ne v6, v10, :cond_33

    move v6, v12

    goto :goto_3e

    :cond_33
    if-ne v6, v14, :cond_37

    move v6, v14

    goto :goto_3e

    :cond_37
    if-ne v6, v9, :cond_3b

    move v6, v9

    goto :goto_3e

    :cond_3b
    if-ne v6, v12, :cond_1a8

    goto :goto_1f

    :goto_3e
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, LZ1/j;->f:Lb2/b;

    sget-object v12, Lb2/b;->Z:Lb2/b;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4e

    const/4 v6, 0x0

    iput-object v6, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_88

    :cond_4e
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lb2/b;->X:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_71

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb2/a;

    iget-object v13, v13, Lb2/a;->a:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_71
    const/4 v13, 0x0

    new-array v6, v13, [Ljava/util/Locale;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v12, Landroid/os/LocaleList;

    invoke-direct {v12, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v12, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_88
    const/16 v6, 0x8

    if-ne v7, v11, :cond_8e

    :goto_8c
    move v9, v11

    goto :goto_bc

    :cond_8e
    if-ne v7, v15, :cond_98

    iget v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v10, -0x80000000

    or-int/2addr v9, v10

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_8c

    :cond_98
    if-ne v7, v14, :cond_9c

    move v9, v15

    goto :goto_bc

    :cond_9c
    if-ne v7, v9, :cond_a0

    move v9, v14

    goto :goto_bc

    :cond_a0
    if-ne v7, v10, :cond_a5

    const/16 v9, 0x11

    goto :goto_bc

    :cond_a5
    const/4 v9, 0x6

    if-ne v7, v9, :cond_ab

    const/16 v9, 0x21

    goto :goto_bc

    :cond_ab
    const/4 v9, 0x7

    if-ne v7, v9, :cond_b1

    const/16 v9, 0x81

    goto :goto_bc

    :cond_b1
    if-ne v7, v6, :cond_b6

    const/16 v9, 0x12

    goto :goto_bc

    :cond_b6
    const/16 v9, 0x9

    if-ne v7, v9, :cond_1a0

    const/16 v9, 0x2002

    :goto_bc
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_d4

    and-int/lit8 v8, v9, 0x1

    if-ne v8, v11, :cond_d4

    const/high16 v8, 0x20000

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, LZ1/j;->e:I

    if-ne v8, v11, :cond_d4

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v8, v9

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_d4
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v9, v8, 0x1

    if-ne v9, v11, :cond_fc

    iget v9, v2, LZ1/j;->b:I

    if-ne v9, v11, :cond_e3

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_f0

    :cond_e3
    if-ne v9, v15, :cond_ea

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_f0

    :cond_ea
    if-ne v9, v14, :cond_f0

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_f0
    :goto_f0
    iget-boolean v2, v2, LZ1/j;->c:Z

    if-eqz v2, :cond_fc

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_fc
    sget v2, LT1/N;->c:I

    const/16 v2, 0x20

    shr-long v8, v4, v2

    long-to-int v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, Lu8/y7;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, LF0/e;->a:Z

    if-eqz v2, :cond_11f

    const/4 v9, 0x7

    if-ne v7, v9, :cond_121

    :cond_11f
    :goto_11f
    const/4 v13, 0x0

    goto :goto_16a

    :cond_121
    if-ne v7, v6, :cond_124

    goto :goto_11f

    :cond_124
    invoke-static {v1, v11}, Lu8/y7;->c(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {}, LA/a;->n()Ljava/lang/Class;

    move-result-object v16

    invoke-static {}, LA/a;->A()Ljava/lang/Class;

    move-result-object v17

    invoke-static {}, LA/a;->x()Ljava/lang/Class;

    move-result-object v18

    invoke-static {}, LA/a;->z()Ljava/lang/Class;

    move-result-object v19

    invoke-static {}, LA/a;->B()Ljava/lang/Class;

    move-result-object v20

    invoke-static {}, LA/a;->C()Ljava/lang/Class;

    move-result-object v21

    invoke-static {}, LA/a;->D()Ljava/lang/Class;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LA/a;->s(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LA/a;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, LA/a;->A()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LA/a;->x()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LA/a;->z()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LQf/m;->N([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, LA/a;->t(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_16d

    :goto_16a
    invoke-static {v1, v13}, Lu8/y7;->c(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_16d
    sget-object v2, LG0/x;->a:LG0/w;

    invoke-static {}, Lq3/h;->d()Z

    move-result v2

    if-nez v2, :cond_176

    goto :goto_17d

    :cond_176
    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lq3/h;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_17d
    iget-object v4, v0, LG0/y;->h:LZ1/w;

    iget-object v1, v0, LG0/y;->i:LZ1/j;

    iget-boolean v6, v1, LZ1/j;->c:Z

    new-instance v5, LD6/c;

    const/16 v1, 0xb

    invoke-direct {v5, v0, v1}, LD6/c;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LG0/y;->e:Lx0/V;

    iget-object v8, v0, LG0/y;->f:LI0/k0;

    iget-object v9, v0, LG0/y;->g:LJ1/d1;

    new-instance v3, LG0/z;

    invoke-direct/range {v3 .. v9}, LG0/z;-><init>(LZ1/w;LD6/c;ZLx0/V;LI0/k0;LJ1/d1;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, LG0/y;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1a0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid Keyboard Type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid ImeAction"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
