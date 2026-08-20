###### Class V3.p (V3.p)
.class public final LV3/p;
.super LV3/t;
.source "SourceFile"


# static fields
.field public static final k:Lv9/w0;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public final e:LV3/b;

.field public f:LV3/k;

.field public g:Ljava/lang/Thread;

.field public h:LA8/h0;

.field public i:LF3/e;

.field public j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG4/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LG4/d;-><init>(I)V

    new-instance v1, Lv9/t;

    invoke-direct {v1, v0}, Lv9/t;-><init>(LG4/d;)V

    sput-object v1, LV3/p;->k:Lv9/w0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, LV3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LV3/k;->F0:LV3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LV3/p;->c:Ljava/lang/Object;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    iput-object v2, p0, LV3/p;->d:Landroid/content/Context;

    iput-object v0, p0, LV3/p;->e:LV3/b;

    if-eqz v1, :cond_22

    iput-object v1, p0, LV3/p;->f:LV3/k;

    goto :goto_34

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LV3/j;

    invoke-direct {v0, v1}, LV3/j;-><init>(LV3/k;)V

    invoke-virtual {v0, v1}, LF3/v0;->d(LF3/w0;)V

    new-instance v1, LV3/k;

    invoke-direct {v1, v0}, LV3/k;-><init>(LV3/j;)V

    iput-object v1, p0, LV3/p;->f:LV3/k;

    :goto_34
    sget-object v0, LF3/e;->i:LF3/e;

    iput-object v0, p0, LV3/p;->i:LF3/e;

    iget-object v0, p0, LV3/p;->f:LV3/k;

    iget-boolean v0, v0, LV3/k;->A0:Z

    if-eqz v0, :cond_47

    if-nez p1, :cond_47

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    return-void
.end method

.method public static c(LF3/x;Lv9/I;)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2c

    move v2, v0

    :goto_9
    iget-object v3, p0, LF3/x;->c:Lv9/I;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    iget-object v3, p0, LF3/x;->c:Lv9/I;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/B;

    iget-object v3, v3, LF3/B;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    return v1

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2c
    const p0, 0x7fffffff

    return p0
.end method

.method public static d(LV3/s;LV3/k;[LV3/q;)V
    .registers 7

    iget v0, p0, LV3/s;->a:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_36

    iget-object v2, p0, LV3/s;->c:[LT3/p0;

    aget-object v2, v2, v1

    iget-object v3, p1, LV3/k;->D0:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_33

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-object v3, p1, LV3/k;->D0:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_30

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_30

    :cond_2a
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_30
    :goto_30
    const/4 v2, 0x0

    aput-object v2, p2, v1

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_36
    return-void
.end method

.method public static e(LV3/s;LV3/k;[LV3/q;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LV3/s;->a:I

    if-ge v0, v1, :cond_23

    iget-object v1, p0, LV3/s;->b:[I

    aget v1, v1, v0

    iget-object v2, p1, LV3/k;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, p1, LF3/w0;->I:Lv9/U;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv9/D;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1d
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    return-void
.end method

.method public static f(LV3/s;LV3/k;[LV3/q;)V
    .registers 11

    iget v0, p0, LV3/s;->a:I

    iget-object v1, p0, LV3/s;->c:[LT3/p0;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_b
    if-ge v4, v0, :cond_15

    aget-object v5, v1, v4

    invoke-static {v5, p1, v2}, LV3/p;->g(LT3/p0;LF3/w0;Ljava/util/HashMap;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_15
    iget-object v4, p0, LV3/s;->f:LT3/p0;

    invoke-static {v4, p1, v2}, LV3/p;->g(LT3/p0;LF3/w0;Ljava/util/HashMap;)V

    move p1, v3

    :goto_1b
    if-ge p1, v0, :cond_57

    iget-object v4, p0, LV3/s;->b:[I

    aget v4, v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/s0;

    if-nez v4, :cond_2e

    goto :goto_54

    :cond_2e
    iget-object v5, v4, LF3/s0;->a:LF3/r0;

    iget-object v4, v4, LF3/s0;->b:Lv9/I;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_51

    aget-object v6, v1, p1

    iget-object v6, v6, LT3/p0;->b:Lv9/y0;

    invoke-virtual {v6, v5}, Lv9/I;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-ltz v6, :cond_44

    goto :goto_45

    :cond_44
    move v6, v7

    :goto_45
    if-eq v6, v7, :cond_51

    new-instance v6, LV3/q;

    invoke-static {v4}, LF/c;->e(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-direct {v6, v3, v5, v4}, LV3/q;-><init>(ILF3/r0;[I)V

    goto :goto_52

    :cond_51
    const/4 v6, 0x0

    :goto_52
    aput-object v6, p2, p1

    :goto_54
    add-int/lit8 p1, p1, 0x1

    goto :goto_1b

    :cond_57
    return-void
.end method

.method public static g(LT3/p0;LF3/w0;Ljava/util/HashMap;)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LT3/p0;->a:I

    if-ge v0, v1, :cond_40

    invoke-virtual {p0, v0}, LT3/p0;->a(I)LF3/r0;

    move-result-object v1

    iget-object v2, p1, LF3/w0;->H:Lv9/L;

    invoke-virtual {v2, v1}, Lv9/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF3/s0;

    if-nez v1, :cond_14

    goto :goto_3d

    :cond_14
    iget-object v2, v1, LF3/s0;->a:LF3/r0;

    iget v3, v2, LF3/r0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF3/s0;

    if-eqz v3, :cond_34

    iget-object v3, v3, LF3/s0;->b:Lv9/I;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v1, LF3/s0;->b:Lv9/I;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_34
    iget v2, v2, LF3/r0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_40
    return-void
.end method

.method public static h([LV3/q;I)Landroid/util/Pair;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_1a

    aget-object v1, p0, v0

    if-eqz v1, :cond_17

    iget-object v2, v1, LV3/q;->a:LF3/r0;

    iget v2, v2, LF3/r0;->c:I

    if-ne v2, p1, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(LF3/x;Ljava/lang/String;Z)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LF3/x;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    invoke-static {p1}, LV3/p;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LF3/x;->d:Ljava/lang/String;

    invoke-static {p0}, LV3/p;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_48

    if-nez p1, :cond_20

    goto :goto_48

    :cond_20
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2d

    goto :goto_46

    :cond_2d
    sget-object p2, LI3/M;->a:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    return v1

    :cond_45
    return v0

    :cond_46
    :goto_46
    const/4 p0, 0x3

    return p0

    :cond_48
    :goto_48
    if-eqz p2, :cond_4e

    if-nez p0, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    return v0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(LV3/k;ILF3/x;)Z
    .registers 5

    and-int/lit16 v0, p1, 0xe00

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, LF3/w0;->w:LF3/u0;

    iget-boolean v0, p0, LF3/u0;->c:Z

    if-eqz v0, :cond_11

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_11

    return v1

    :cond_11
    iget-boolean p0, p0, LF3/u0;->b:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_2f

    iget p0, p2, LF3/x;->J:I

    if-nez p0, :cond_21

    iget p0, p2, LF3/x;->K:I

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    move p0, v1

    goto :goto_22

    :cond_21
    :goto_21
    move p0, v0

    :goto_22
    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_28

    move p1, v0

    goto :goto_29

    :cond_28
    move p1, v1

    :goto_29
    if-eqz p0, :cond_2f

    if-eqz p1, :cond_2e

    goto :goto_2f

    :cond_2e
    return v1

    :cond_2f
    :goto_2f
    return v0
.end method

.method public static n(LT3/p0;[[ILV3/k;)LV3/q;
    .registers 16

    iget-object v0, p2, LF3/w0;->w:LF3/u0;

    iget v0, v0, LF3/u0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    goto :goto_57

    :cond_9
    const/4 v0, 0x0

    move v1, v0

    move v4, v1

    move-object v3, v2

    move-object v5, v3

    :goto_e
    iget v6, p0, LT3/p0;->a:I

    if-ge v1, v6, :cond_55

    invoke-virtual {p0, v1}, LT3/p0;->a(I)LF3/r0;

    move-result-object v6

    aget-object v7, p1, v1

    move v8, v0

    :goto_19
    iget v9, v6, LF3/r0;->a:I

    if-ge v8, v9, :cond_52

    aget v9, v7, v8

    iget-boolean v10, p2, LV3/k;->B0:Z

    invoke-static {v9, v10}, LM3/a;->n(IZ)Z

    move-result v9

    if-eqz v9, :cond_4f

    iget-object v9, v6, LF3/r0;->d:[LF3/x;

    aget-object v9, v9, v8

    new-instance v10, LV3/i;

    aget v11, v7, v8

    invoke-direct {v10, v9, v11}, LV3/i;-><init>(LF3/x;I)V

    if-eqz v5, :cond_4c

    iget-boolean v9, v10, LV3/i;->Y:Z

    iget-boolean v11, v5, LV3/i;->Y:Z

    sget-object v12, Lv9/w;->a:Lv9/u;

    invoke-virtual {v12, v9, v11}, Lv9/u;->c(ZZ)Lv9/w;

    move-result-object v9

    iget-boolean v11, v10, LV3/i;->X:Z

    iget-boolean v12, v5, LV3/i;->X:Z

    invoke-virtual {v9, v11, v12}, Lv9/w;->c(ZZ)Lv9/w;

    move-result-object v9

    invoke-virtual {v9}, Lv9/w;->e()I

    move-result v9

    if-lez v9, :cond_4f

    :cond_4c
    move-object v3, v6

    move v4, v8

    move-object v5, v10

    :cond_4f
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_52
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_55
    if-nez v3, :cond_58

    :goto_57
    return-object v2

    :cond_58
    new-instance p0, LV3/q;

    filled-new-array {v4}, [I

    move-result-object p1

    invoke-direct {p0, v0, v3, p1}, LV3/q;-><init>(ILF3/r0;[I)V

    return-object p0
.end method

.method public static o(ILV3/s;[[[ILV3/m;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 23

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, LV3/s;->a:I

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_a1

    iget-object v5, v0, LV3/s;->b:[I

    aget v5, v5, v4

    move/from16 v6, p0

    if-ne v6, v5, :cond_95

    iget-object v5, v0, LV3/s;->c:[LT3/p0;

    aget-object v5, v5, v4

    const/4 v7, 0x0

    :goto_19
    iget v8, v5, LT3/p0;->a:I

    if-ge v7, v8, :cond_95

    invoke-virtual {v5, v7}, LT3/p0;->a(I)LF3/r0;

    move-result-object v8

    aget-object v9, p2, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v4, v8, v9}, LV3/m;->d(ILF3/r0;[I)Lv9/y0;

    move-result-object v9

    iget v8, v8, LF3/r0;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v8, :cond_8e

    invoke-virtual {v9, v12}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LV3/n;

    invoke-virtual {v13}, LV3/n;->a()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_42

    if-nez v14, :cond_45

    :cond_42
    move/from16 v16, v2

    goto :goto_87

    :cond_45
    const/4 v15, 0x1

    if-ne v14, v15, :cond_4f

    invoke-static {v13}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v13

    :goto_4c
    move/from16 v16, v2

    goto :goto_84

    :cond_4f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    :goto_5d
    if-ge v15, v8, :cond_82

    invoke-virtual {v9, v15}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, LV3/n;

    invoke-virtual {v3}, LV3/n;->a()I

    move-result v0

    move/from16 v16, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7b

    invoke-virtual {v13, v3}, LV3/n;->b(LV3/n;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_7b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_5d

    :cond_82
    move-object v13, v14

    goto :goto_4c

    :goto_84
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_87
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_30

    :cond_8e
    move/from16 v16, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_19

    :cond_95
    move-object/from16 v10, p3

    move/from16 v16, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto/16 :goto_a

    :cond_a1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a9

    const/4 v0, 0x0

    return-object v0

    :cond_a9
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_b8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_cb

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV3/n;

    iget v3, v3, LV3/n;->Z:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b8

    :cond_cb
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV3/n;

    new-instance v3, LV3/q;

    iget-object v4, v0, LV3/n;->Y:LF3/r0;

    invoke-direct {v3, v2, v4, v1}, LV3/q;-><init>(ILF3/r0;[I)V

    iget v0, v0, LV3/n;->X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, LV3/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LV3/p;->g:Ljava/lang/Thread;

    if-eqz v1, :cond_18

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v1, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_44

    :cond_18
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-lt v0, v1, :cond_3f

    iget-object v0, p0, LV3/p;->h:LA8/h0;

    if-eqz v0, :cond_3f

    iget-object v1, v0, LA8/h0;->i0:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v3, v0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/media/Spatializer;

    if-eqz v3, :cond_3d

    iget-object v0, v0, LA8/h0;->j0:Ljava/lang/Object;

    check-cast v0, LX3/b;

    if-eqz v0, :cond_3d

    if-nez v1, :cond_37

    goto :goto_3d

    :cond_37
    invoke-static {v3, v0}, LF3/d;->i(Landroid/media/Spatializer;LX3/b;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3d
    :goto_3d
    iput-object v2, p0, LV3/p;->h:LA8/h0;

    :cond_3f
    iput-object v2, p0, LV3/t;->a:LM3/B;

    iput-object v2, p0, LV3/t;->b:LW3/d;

    return-void

    :goto_44
    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_16

    throw v1
.end method

.method public final b(LF3/w0;)V
    .registers 4

    instance-of v0, p1, LV3/k;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LV3/k;

    invoke-virtual {p0, v0}, LV3/p;->p(LV3/k;)V

    :cond_a
    new-instance v0, LV3/j;

    invoke-virtual {p0}, LV3/p;->j()LV3/k;

    move-result-object v1

    invoke-direct {v0, v1}, LV3/j;-><init>(LV3/k;)V

    invoke-virtual {v0, p1}, LF3/v0;->d(LF3/w0;)V

    new-instance p1, LV3/k;

    invoke-direct {p1, v0}, LV3/k;-><init>(LV3/j;)V

    invoke-virtual {p0, p1}, LV3/p;->p(LV3/k;)V

    return-void
.end method

.method public final j()LV3/k;
    .registers 3

    iget-object v0, p0, LV3/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LV3/p;->f:LV3/k;

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final k()V
    .registers 4

    iget-object v0, p0, LV3/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LV3/p;->f:LV3/k;

    iget-boolean v1, v1, LV3/k;->A0:Z

    if-eqz v1, :cond_1b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1b

    iget-object v1, p0, LV3/p;->h:LA8/h0;

    if-eqz v1, :cond_1b

    iget-boolean v1, v1, LA8/h0;->Y:Z

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_1c

    :catchall_19
    move-exception v1

    goto :goto_2b

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_19

    if-eqz v1, :cond_2a

    iget-object v0, p0, LV3/t;->a:LM3/B;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LM3/B;->m0:LI3/I;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LI3/I;->e(I)Z

    :cond_2a
    return-void

    :goto_2b
    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_19

    throw v1
.end method

.method public final p(LV3/k;)V
    .registers 4

    iget-object v0, p0, LV3/p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LV3/p;->f:LV3/k;

    invoke-virtual {v1, p1}, LV3/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, LV3/p;->f:LV3/k;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_29

    if-nez v1, :cond_28

    iget-boolean p1, p1, LV3/k;->A0:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, LV3/p;->d:Landroid/content/Context;

    if-nez p1, :cond_1d

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object p1, p0, LV3/t;->a:LM3/B;

    if-eqz p1, :cond_28

    iget-object p1, p1, LM3/B;->m0:LI3/I;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LI3/I;->e(I)Z

    :cond_28
    return-void

    :catchall_29
    move-exception p1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p1
.end method
