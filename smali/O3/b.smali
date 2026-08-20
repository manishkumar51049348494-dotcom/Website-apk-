###### Class O3.C1256b (O3.b)
.class public final LO3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lv9/y0;

.field public static final f:LO3/b;

.field public static final g:Lv9/y0;

.field public static final h:Lv9/L;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Lv9/I;

.field public final d:Lv9/I;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    sput-object v0, LO3/b;->e:Lv9/y0;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    new-instance v2, LO3/b;

    sget-object v3, LO3/a;->d:LO3/a;

    invoke-static {v3}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, LO3/b;-><init>(Lv9/y0;Lv9/I;Ljava/util/List;)V

    sput-object v2, LO3/b;->f:LO3/b;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lv9/o;->b(I[Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lv9/I;->q(I[Ljava/lang/Object;)Lv9/y0;

    move-result-object v0

    sput-object v0, LO3/b;->g:Lv9/y0;

    new-instance v0, LE2/d;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, LE2/d;-><init>(I)V

    invoke-virtual {v0, v1, v2}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    invoke-virtual {v0, v1, v1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LE2/d;->b(Z)Lv9/D0;

    move-result-object v0

    sput-object v0, LO3/b;->h:Lv9/L;

    return-void
.end method

.method public constructor <init>(Lv9/y0;Lv9/I;Ljava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LO3/b;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    iget v2, p1, Lv9/y0;->i0:I

    if-ge v1, v2, :cond_20

    invoke-virtual {p1, v1}, Lv9/y0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO3/a;

    iget-object v3, p0, LO3/b;->a:Landroid/util/SparseArray;

    iget v4, v2, LO3/a;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    move p1, v0

    :goto_21
    iget-object v1, p0, LO3/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3a

    iget-object v1, p0, LO3/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO3/a;

    iget v1, v1, LO3/a;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_3a
    iput p1, p0, LO3/b;->b:I

    invoke-static {p2}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, p0, LO3/b;->c:Lv9/I;

    invoke-static {p3}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object p1

    iput-object p1, p0, LO3/b;->d:Lv9/I;

    return-void
.end method

.method public static a([II)Lv9/y0;
    .registers 6

    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p0, :cond_9

    new-array p0, v1, [I

    :cond_9
    :goto_9
    array-length v2, p0

    if-ge v1, v2, :cond_19

    aget v2, p0, v1

    new-instance v3, LO3/a;

    invoke-direct {v3, v2, p1}, LO3/a;-><init>(II)V

    invoke-virtual {v0, v3}, Lv9/B;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;LF3/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)LO3/b;
    .registers 25

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LG3/g;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-eqz p3, :cond_15

    move-object/from16 v7, p3

    goto :goto_31

    :cond_15
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x0

    if-lt v7, v5, :cond_30

    invoke-virtual/range {p2 .. p2}, LF3/e;->c()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v4, v7}, LA/b;->q(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    goto :goto_30

    :cond_29
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioDeviceInfo;

    goto :goto_31

    :cond_30
    :goto_30
    move-object v7, v8

    :goto_31
    const/16 v8, 0x1d

    const/4 v9, 0x4

    const/16 v10, 0xc

    const/16 v11, 0xa

    const/4 v12, 0x1

    if-eqz v7, :cond_1ea

    sget-object v13, LO3/P;->a:Lv9/y0;

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v14

    invoke-static {v14}, Lu8/H6;->b(I)Z

    move-result v14

    if-eqz v14, :cond_4b

    :goto_47
    move/from16 v16, v6

    goto/16 :goto_1ee

    :cond_4b
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v14

    if-ne v14, v12, :cond_5a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v13

    goto :goto_47

    :cond_5a
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v14

    if-ne v14, v2, :cond_7f

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x24

    if-lt v14, v15, :cond_77

    invoke-static {v7}, LK2/a;->b(Landroid/media/AudioDeviceInfo;)I

    move-result v14

    if-eqz v14, :cond_77

    if-eq v14, v12, :cond_77

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v13

    goto :goto_47

    :cond_77
    const-string v14, "SpeakerLayoutUtil"

    const-string v15, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    invoke-static {v14, v15}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_7f
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    move/from16 v16, v6

    if-lt v14, v15, :cond_a9

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    if-ne v6, v11, :cond_a9

    invoke-static {v7}, LO3/P;->a(Landroid/media/AudioDeviceInfo;)Lv9/I;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9a

    :goto_97
    move-object v13, v6

    goto/16 :goto_1ee

    :cond_9a
    invoke-static {v7}, LN3/h;->B(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lu8/G6;->a(Ljava/util/List;)Lv9/I;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1ee

    :goto_a8
    goto :goto_97

    :cond_a9
    if-lt v14, v15, :cond_1cb

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    if-lt v14, v15, :cond_1cb

    if-ne v6, v8, :cond_1cb

    invoke-static {v7}, LO3/P;->a(Landroid/media/AudioDeviceInfo;)Lv9/I;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_be

    goto :goto_a8

    :cond_be
    invoke-static {v7}, LN3/h;->B(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v6

    const/16 v15, 0x22

    if-lt v14, v15, :cond_1bf

    if-lt v14, v15, :cond_1b3

    if-nez v6, :cond_cc

    goto/16 :goto_1b3

    :cond_cc
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1a5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LN3/h;->d(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LN3/h;->a(Landroid/media/AudioDescriptor;)I

    move-result v11

    if-ne v11, v2, :cond_105

    invoke-static/range {v18 .. v18}, LN3/h;->y(Landroid/media/AudioDescriptor;)[B

    move-result-object v11

    array-length v8, v11

    const/4 v9, 0x3

    if-eq v8, v9, :cond_10b

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Invalid SADB length: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v9, v11

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "AudioDescriptorUtil"

    invoke-static {v9, v8}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_105
    :goto_105
    const/16 v8, 0x1d

    const/4 v9, 0x4

    const/16 v11, 0xa

    goto :goto_d5

    :cond_10b
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v15, :cond_19a

    array-length v8, v11

    if-eq v8, v9, :cond_114

    goto/16 :goto_19a

    :cond_114
    aget-byte v8, v11, v16

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_11c

    move v9, v10

    goto :goto_11e

    :cond_11c
    move/from16 v9, v16

    :goto_11e
    and-int/lit8 v19, v8, 0x2

    if-eqz v19, :cond_124

    or-int/lit8 v9, v9, 0x20

    :cond_124
    and-int/lit8 v19, v8, 0x4

    if-eqz v19, :cond_12a

    or-int/lit8 v9, v9, 0x10

    :cond_12a
    and-int/lit8 v19, v8, 0x8

    if-eqz v19, :cond_130

    or-int/lit16 v9, v9, 0xc0

    :cond_130
    and-int/lit8 v19, v8, 0x10

    if-eqz v19, :cond_136

    or-int/lit16 v9, v9, 0x400

    :cond_136
    and-int/lit8 v19, v8, 0x20

    if-eqz v19, :cond_13c

    or-int/lit16 v9, v9, 0x300

    :cond_13c
    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_143

    const/high16 v8, 0xc000000

    or-int/2addr v9, v8

    :cond_143
    aget-byte v8, v11, v12

    and-int/lit8 v19, v8, 0x1

    if-eqz v19, :cond_14e

    const v19, 0x14000

    or-int v9, v9, v19

    :cond_14e
    and-int/lit8 v19, v8, 0x2

    if-eqz v19, :cond_154

    or-int/lit16 v9, v9, 0x2000

    :cond_154
    and-int/lit8 v19, v8, 0x4

    if-eqz v19, :cond_15d

    const v19, 0x8000

    or-int v9, v9, v19

    :cond_15d
    and-int/lit8 v19, v8, 0x8

    if-eqz v19, :cond_163

    or-int/lit16 v9, v9, 0x1800

    :cond_163
    and-int/lit8 v19, v8, 0x10

    if-eqz v19, :cond_16b

    const/high16 v19, 0x2000000

    or-int v9, v9, v19

    :cond_16b
    and-int/lit8 v19, v8, 0x20

    if-eqz v19, :cond_173

    const/high16 v19, 0x40000

    or-int v9, v9, v19

    :cond_173
    and-int/lit8 v19, v8, 0x40

    if-eqz v19, :cond_179

    or-int/lit16 v9, v9, 0x1800

    :cond_179
    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_180

    const/high16 v8, 0x300000

    or-int/2addr v9, v8

    :cond_180
    aget-byte v8, v11, v2

    and-int/lit8 v11, v8, 0x1

    if-eqz v11, :cond_189

    const/high16 v11, 0xa0000

    or-int/2addr v9, v11

    :cond_189
    and-int/lit8 v11, v8, 0x2

    if-eqz v11, :cond_190

    const/high16 v11, 0x800000

    or-int/2addr v9, v11

    :cond_190
    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_198

    const/high16 v8, 0x1400000

    or-int/2addr v8, v9

    goto :goto_19c

    :cond_198
    move v8, v9

    goto :goto_19c

    :cond_19a
    :goto_19a
    move/from16 v8, v16

    :goto_19c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_105

    :cond_1a5
    new-instance v8, LG4/d;

    const/4 v9, 0x7

    invoke-direct {v8, v9}, LG4/d;-><init>(I)V

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {v14}, Lv9/I;->u(Ljava/util/Collection;)Lv9/I;

    move-result-object v8

    goto :goto_1b7

    :cond_1b3
    :goto_1b3
    sget-object v8, Lv9/I;->Y:Lv9/F;

    sget-object v8, Lv9/y0;->j0:Lv9/y0;

    :goto_1b7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1bf

    move-object v13, v8

    goto :goto_1ee

    :cond_1bf
    invoke-static {v6}, Lu8/G6;->a(Ljava/util/List;)Lv9/I;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1ee

    goto/16 :goto_a8

    :cond_1cb
    if-lt v14, v15, :cond_1ee

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    const/16 v8, 0xb

    if-eq v6, v8, :cond_1de

    if-ne v6, v10, :cond_1d8

    goto :goto_1de

    :cond_1d8
    if-lt v14, v15, :cond_1ee

    const/16 v8, 0x16

    if-ne v6, v8, :cond_1ee

    :cond_1de
    :goto_1de
    invoke-static {v7}, LO3/P;->a(Landroid/media/AudioDeviceInfo;)Lv9/I;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1ee

    goto/16 :goto_97

    :cond_1ea
    move/from16 v16, v6

    sget-object v13, LO3/b;->e:Lv9/y0;

    :cond_1ee
    :goto_1ee
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v8, LO3/b;->h:Lv9/L;

    const-string v9, "android.hardware.type.automotive"

    if-lt v6, v5, :cond_2c6

    invoke-static/range {p0 .. p0}, LI3/M;->C(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_206

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2c6

    :cond_206
    invoke-virtual/range {p2 .. p2}, LF3/e;->c()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {v4, v0}, LA/b;->C(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LO3/b;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    filled-new-array {v10}, [I

    move-result-object v6

    invoke-static {v6}, LF/c;->a([I)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v6, v16

    :goto_227
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_28d

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LN3/h;->e(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v3

    invoke-static {v3}, LN3/h;->c(Landroid/media/AudioProfile;)I

    move-result v5

    if-ne v5, v12, :cond_23c

    goto :goto_28a

    :cond_23c
    invoke-static {v3}, LN3/h;->A(Landroid/media/AudioProfile;)I

    move-result v5

    invoke-static {v5}, LI3/M;->A(I)Z

    move-result v7

    if-nez v7, :cond_251

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Lv9/L;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_251

    goto :goto_28a

    :cond_251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_276

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/util/Set;

    invoke-static {v3}, LN3/h;->z(Landroid/media/AudioProfile;)[I

    move-result-object v3

    invoke-static {v3}, LF/c;->a([I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_28a

    :cond_276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Ljava/util/HashSet;

    invoke-static {v3}, LN3/h;->z(Landroid/media/AudioProfile;)[I

    move-result-object v3

    invoke-static {v3}, LF/c;->a([I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28a
    add-int/lit8 v6, v6, 0x1

    goto :goto_227

    :cond_28d
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_299
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2be

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v5, LO3/a;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-direct {v5, v6, v4}, LO3/a;-><init>(ILjava/util/Set;)V

    invoke-virtual {v0, v5}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_299

    :cond_2be
    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    invoke-direct {v2, v0, v13, v1}, LO3/b;-><init>(Lv9/y0;Lv9/I;Ljava/util/List;)V

    return-object v2

    :cond_2c6
    if-nez v7, :cond_2cd

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v2

    goto :goto_2d1

    :cond_2cd
    new-array v2, v12, [Landroid/media/AudioDeviceInfo;

    aput-object v7, v2, v16

    :goto_2d1
    array-length v4, v2

    move/from16 v5, v16

    :goto_2d4
    if-ge v5, v4, :cond_2f1

    aget-object v6, v2, v5

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    invoke-static {v6}, Lu8/H6;->b(I)Z

    move-result v6

    if-eqz v6, :cond_2ee

    new-instance v0, LO3/b;

    sget-object v2, LO3/a;->d:LO3/a;

    invoke-static {v2}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    invoke-direct {v0, v2, v13, v1}, LO3/b;-><init>(Lv9/y0;Lv9/I;Ljava/util/List;)V

    return-object v0

    :cond_2ee
    add-int/lit8 v5, v5, 0x1

    goto :goto_2d4

    :cond_2f1
    new-instance v2, Lv9/T;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lv9/B;-><init>(I)V

    invoke-virtual {v2, v3}, Lv9/B;->c(Ljava/lang/Object;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_382

    invoke-static/range {p0 .. p0}, LI3/M;->C(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_310

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_382

    :cond_310
    invoke-static {}, Lv9/I;->r()Lv9/E;

    move-result-object v0

    iget-object v4, v8, Lv9/L;->Y:Lv9/U;

    if-nez v4, :cond_31e

    invoke-virtual {v8}, Lv9/L;->e()Lv9/B0;

    move-result-object v4

    iput-object v4, v8, Lv9/L;->Y:Lv9/U;

    :cond_31e
    invoke-virtual {v4}, Lv9/D;->p()Lv9/O0;

    move-result-object v4

    :cond_322
    :goto_322
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_361

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, LI3/M;->m(I)I

    move-result v8

    if-ge v7, v8, :cond_33b

    goto :goto_322

    :cond_33b
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v10}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    const v7, 0xbb80

    invoke-virtual {v6, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LF3/e;->c()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v6, v7}, LL4/x;->t(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v6

    if-eqz v6, :cond_322

    invoke-virtual {v0, v5}, Lv9/B;->c(Ljava/lang/Object;)V

    goto :goto_322

    :cond_361
    invoke-virtual {v0, v3}, Lv9/B;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lv9/E;->g()Lv9/y0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lv9/B;->d(Ljava/lang/Iterable;)V

    new-instance v0, LO3/b;

    invoke-virtual {v2}, Lv9/T;->g()Lv9/U;

    move-result-object v2

    invoke-static {v2}, LF/c;->e(Ljava/util/Collection;)[I

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, LO3/b;->a([II)Lv9/y0;

    move-result-object v2

    invoke-direct {v0, v2, v13, v1}, LO3/b;-><init>(Lv9/y0;Lv9/I;Ljava/util/List;)V

    return-object v0

    :cond_382
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "use_external_surround_sound_flag"

    move/from16 v5, v16

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v12, :cond_392

    move v5, v12

    goto :goto_393

    :cond_392
    const/4 v5, 0x0

    :goto_393
    if-nez v5, :cond_3aa

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "Amazon"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3aa

    const-string v6, "Xiaomi"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a8

    goto :goto_3aa

    :cond_3a8
    const/4 v6, 0x0

    goto :goto_3bb

    :cond_3aa
    :goto_3aa
    const-string v4, "external_surround_sound_enabled"

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v12, :cond_3bb

    sget-object v3, LO3/b;->g:Lv9/y0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lv9/B;->d(Ljava/lang/Iterable;)V

    :cond_3bb
    :goto_3bb
    if-eqz v0, :cond_3f3

    if-nez v5, :cond_3f3

    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v12, :cond_3f3

    const-string v3, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_3d9

    invoke-static {v3}, LF/c;->a([I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lv9/B;->d(Ljava/lang/Iterable;)V

    :cond_3d9
    new-instance v3, LO3/b;

    invoke-virtual {v2}, Lv9/T;->g()Lv9/U;

    move-result-object v2

    invoke-static {v2}, LF/c;->e(Ljava/util/Collection;)[I

    move-result-object v2

    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    const/16 v5, 0xa

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, LO3/b;->a([II)Lv9/y0;

    move-result-object v0

    invoke-direct {v3, v0, v13, v1}, LO3/b;-><init>(Lv9/y0;Lv9/I;Ljava/util/List;)V

    return-object v3

    :cond_3f3
    const/16 v5, 0xa

    new-instance v0, LO3/b;

    invoke-virtual {v2}, Lv9/T;->g()Lv9/U;

    move-result-object v2

    invoke-static {v2}, LF/c;->e(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v2, v5}, LO3/b;->a([II)Lv9/y0;

    move-result-object v2

    invoke-direct {v0, v2, v13, v1}, LO3/b;-><init>(Lv9/y0;Lv9/I;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final c(LF3/x;LF3/e;)Landroid/util/Pair;
    .registers 19

    move-object/from16 v0, p1

    iget-object v1, v0, LF3/x;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LF3/x;->k:Ljava/lang/String;

    invoke-static {v1, v2}, LF3/W;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LO3/b;->h:Lv9/L;

    invoke-virtual {v3, v2}, Lv9/L;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    move-object/from16 v7, p0

    goto/16 :goto_116

    :cond_1d
    const/4 v2, 0x7

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/16 v6, 0x12

    move-object/from16 v7, p0

    iget-object v8, v7, LO3/b;->a:Landroid/util/SparseArray;

    if-ne v1, v6, :cond_31

    invoke-static {v8, v6}, LI3/M;->i(Landroid/util/SparseArray;I)Z

    move-result v9

    if-nez v9, :cond_31

    move v1, v4

    goto :goto_44

    :cond_31
    if-ne v1, v5, :cond_39

    invoke-static {v8, v5}, LI3/M;->i(Landroid/util/SparseArray;I)Z

    move-result v9

    if-eqz v9, :cond_43

    :cond_39
    const/16 v9, 0x1e

    if-ne v1, v9, :cond_44

    invoke-static {v8, v9}, LI3/M;->i(Landroid/util/SparseArray;I)Z

    move-result v9

    if-nez v9, :cond_44

    :cond_43
    move v1, v2

    :cond_44
    :goto_44
    invoke-static {v8, v1}, LI3/M;->i(Landroid/util/SparseArray;I)Z

    move-result v9

    if-nez v9, :cond_4c

    goto/16 :goto_116

    :cond_4c
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO3/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, LO3/a;->b:I

    iget-object v10, v8, LO3/a;->c:Lv9/U;

    iget v11, v0, LF3/x;->G:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, -0x1

    if-eq v11, v15, :cond_92

    if-ne v1, v6, :cond_65

    goto :goto_92

    :cond_65
    iget-object v0, v0, LF3/x;->o:Ljava/lang/String;

    const-string v3, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v0, v3, :cond_79

    if-le v11, v14, :cond_ea

    goto/16 :goto_116

    :cond_79
    if-nez v10, :cond_7f

    if-gt v11, v9, :cond_8e

    move v13, v12

    goto :goto_8e

    :cond_7f
    invoke-static {v11}, LI3/M;->n(I)I

    move-result v0

    if-nez v0, :cond_86

    goto :goto_8e

    :cond_86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lv9/D;->contains(Ljava/lang/Object;)Z

    move-result v13

    :cond_8e
    :goto_8e
    if-nez v13, :cond_ea

    goto/16 :goto_116

    :cond_92
    :goto_92
    iget v0, v0, LF3/x;->H:I

    if-eq v0, v15, :cond_97

    goto :goto_9a

    :cond_97
    const v0, 0xbb80

    :goto_9a
    iget v6, v8, LO3/a;->a:I

    if-eqz v10, :cond_9f

    goto :goto_e9

    :cond_9f
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_d4

    move v9, v14

    :goto_a6
    if-lez v9, :cond_d2

    invoke-static {v9}, LI3/M;->n(I)I

    move-result v3

    if-nez v3, :cond_af

    goto :goto_cf

    :cond_af
    new-instance v8, Landroid/media/AudioFormat$Builder;

    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v8, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, LF3/e;->c()Landroid/media/AudioAttributes;

    move-result-object v8

    invoke-static {v3, v8}, LL4/x;->t(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-eqz v3, :cond_cf

    goto :goto_e9

    :cond_cf
    :goto_cf
    add-int/lit8 v9, v9, -0x1

    goto :goto_a6

    :cond_d2
    move v9, v13

    goto :goto_e9

    :cond_d4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v0}, Lv9/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e3

    move-object v6, v0

    :cond_e3
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_e9
    move v11, v9

    :cond_ea
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v0, v3, :cond_fe

    if-ne v11, v2, :cond_f4

    move v4, v5

    goto :goto_ff

    :cond_f4
    const/4 v2, 0x3

    if-eq v11, v2, :cond_ff

    const/4 v2, 0x4

    if-eq v11, v2, :cond_ff

    const/4 v2, 0x5

    if-ne v11, v2, :cond_fe

    goto :goto_ff

    :cond_fe
    move v4, v11

    :cond_ff
    :goto_ff
    const/16 v2, 0x1a

    if-gt v0, v2, :cond_110

    const-string v0, "fugu"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_110

    if-ne v4, v12, :cond_110

    const/4 v4, 0x2

    :cond_110
    invoke-static {v4}, LI3/M;->n(I)I

    move-result v0

    if-nez v0, :cond_118

    :goto_116
    const/4 v0, 0x0

    return-object v0

    :cond_118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_6a

    :cond_5
    instance-of v1, p1, LO3/b;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_6b

    :cond_c
    check-cast p1, LO3/b;

    iget-object v1, p1, LO3/b;->a:Landroid/util/SparseArray;

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    iget-object v3, p0, LO3/b;->a:Landroid/util/SparseArray;

    if-nez v3, :cond_1c

    if-nez v1, :cond_1a

    :cond_18
    move v1, v0

    goto :goto_4e

    :cond_1a
    :goto_1a
    move v1, v2

    goto :goto_4e

    :cond_1c
    if-nez v1, :cond_1f

    goto :goto_1a

    :cond_1f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_2a

    invoke-static {v3, v1}, LB/c;->y(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v1

    goto :goto_4e

    :cond_2a
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eq v4, v5, :cond_35

    goto :goto_1a

    :cond_35
    move v5, v2

    :goto_36
    if-ge v5, v4, :cond_18

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto :goto_1a

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :goto_4e
    if-eqz v1, :cond_6b

    iget v1, p0, LO3/b;->b:I

    iget v3, p1, LO3/b;->b:I

    if-ne v1, v3, :cond_6b

    iget-object v1, p0, LO3/b;->c:Lv9/I;

    iget-object v3, p1, LO3/b;->c:Lv9/I;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, p0, LO3/b;->d:Lv9/I;

    iget-object p1, p1, LO3/b;->d:Lv9/I;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6b

    :goto_6a
    return v0

    :cond_6b
    :goto_6b
    return v2
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, LO3/b;->b:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, LI3/M;->a:Ljava/lang/String;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, LO3/b;->a:Landroid/util/SparseArray;

    if-lt v2, v1, :cond_12

    invoke-static {v3}, LB/c;->b(Landroid/util/SparseArray;)I

    move-result v2

    goto :goto_2f

    :cond_12
    const/16 v2, 0x11

    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_2f

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v2

    mul-int/2addr v5, v1

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_2f
    :goto_2f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LO3/b;->c:Lv9/I;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LO3/b;->d:Lv9/I;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LO3/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioProfiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO3/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speakerLayoutChannelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO3/b;->c:Lv9/I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spatializerChannelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO3/b;->d:Lv9/I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
