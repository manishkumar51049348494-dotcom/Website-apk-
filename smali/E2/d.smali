###### Class E2.d (E2.d)
.class public LE2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/h;
.implements LB9/M;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .registers 3

    .line 1
    iput p2, p0, LE2/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/16 v0, 0x15

    iput v0, p0, LE2/d;->X:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 100
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 101
    iput p1, p0, LE2/d;->Y:I

    return-void
.end method

.method public constructor <init>(IB)V
    .registers 3

    iput p1, p0, LE2/d;->X:I

    sparse-switch p1, :sswitch_data_3e

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, LE2/d;->Y:I

    return-void

    .line 19
    :sswitch_1d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, LS0/e;

    const/16 p2, 0x10

    new-array p2, p2, [Ls0/k;

    invoke-direct {p1, p2}, LS0/e;-><init>([Ljava/lang/Object;)V

    .line 21
    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_2c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, La0/e;

    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, La0/S;-><init>(I)V

    .line 24
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    iput p2, p0, LE2/d;->Y:I

    return-void

    :sswitch_data_3e
    .sparse-switch
        0x8 -> :sswitch_2c
        0x11 -> :sswitch_1d
        0x13 -> :sswitch_10
    .end sparse-switch
.end method

.method public constructor <init>(ILI3/K;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LE2/d;->X:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput p1, p0, LE2/d;->Y:I

    .line 87
    iput-object p2, p0, LE2/d;->Z:Ljava/lang/Object;

    .line 88
    new-instance p1, LI3/y;

    invoke-direct {p1}, LI3/y;-><init>()V

    iput-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .registers 6

    const/4 p1, 0x2

    iput p1, p0, LE2/d;->X:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput p3, p0, LE2/d;->Y:I

    if-nez p4, :cond_d

    .line 91
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_11

    .line 92
    :cond_d
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_11
    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    .line 93
    iput-object p5, p0, LE2/d;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ1/d1;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LE2/d;->X:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK4/i1;LK4/K0;I)V
    .registers 5

    const/4 v0, 0x4

    iput v0, p0, LE2/d;->X:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    iput-object p2, p0, LE2/d;->Z:Ljava/lang/Object;

    iput p3, p0, LE2/d;->Y:I

    return-void
.end method

.method public constructor <init>(LMe/a;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LE2/d;->X:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, LE2/d;->Y:I

    .line 9
    iput-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN3/c;)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, LE2/d;->X:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    .line 79
    iput-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 80
    iput p1, p0, LE2/d;->Y:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LE2/d;->X:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, LE2/d;->i0:Ljava/lang/Object;

    .line 84
    iput p3, p0, LE2/d;->Y:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/k;)V
    .registers 4

    const/4 v0, 0x7

    iput v0, p0, LE2/d;->X:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Lw5/h;

    invoke-direct {v0, p0}, Lw5/h;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x96

    .line 104
    invoke-static {v1, v0}, Lk7/d;->a(ILk7/a;)LX1/p;

    move-result-object v0

    iput-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    .line 105
    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Enum;ILjava/lang/String;I)V
    .registers 5

    .line 2
    iput p4, p0, LE2/d;->X:I

    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    iput p2, p0, LE2/d;->Y:I

    iput-object p3, p0, LE2/d;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .registers 5

    const/16 v0, 0x16

    iput v0, p0, LE2/d;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    .line 12
    iput p2, p0, LE2/d;->Y:I

    .line 13
    iput-object p3, p0, LE2/d;->i0:Ljava/lang/Object;

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_14

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "changes cannot be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILT3/D;)V
    .registers 5

    const/16 v0, 0xa

    iput v0, p0, LE2/d;->X:I

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    .line 96
    iput p2, p0, LE2/d;->Y:I

    .line 97
    iput-object p3, p0, LE2/d;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll7/z0;I)V
    .registers 4

    const/16 v0, 0x14

    iput v0, p0, LE2/d;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb1/j;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    invoke-static {}, Lu8/b8;->a()V

    iput p2, p0, LE2/d;->Y:I

    return-void
.end method

.method public constructor <init>(Llg/d;Ls0/o;)V
    .registers 15

    const/16 v0, 0x12

    iput v0, p0, LE2/d;->X:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-virtual {p2}, Ls0/o;->l()LE2/d;

    move-result-object p2

    .line 27
    iget v0, p1, Llg/b;->X:I

    if-ltz v0, :cond_10

    goto :goto_15

    .line 28
    :cond_10
    const-string v1, "negative nearestRange.first"

    .line 29
    invoke-static {v1}, Ln0/a;->c(Ljava/lang/String;)V

    .line 30
    :goto_15
    iget p1, p1, Llg/b;->Y:I

    .line 31
    iget v1, p2, LE2/d;->Y:I

    add-int/lit8 v1, v1, -0x1

    .line 32
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_33

    .line 33
    sget-object p1, La0/M;->a:La0/C;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 35
    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, LE2/d;->i0:Ljava/lang/Object;

    .line 36
    iput p1, p0, LE2/d;->Y:I

    goto/16 :goto_f1

    :cond_33
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    .line 37
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, LE2/d;->i0:Ljava/lang/Object;

    .line 38
    iput v0, p0, LE2/d;->Y:I

    .line 39
    new-instance v2, La0/C;

    invoke-direct {v2, v1}, La0/C;-><init>(I)V

    .line 40
    iget-object v1, p2, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, LS0/e;

    .line 41
    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_51

    .line 42
    iget v5, p2, LE2/d;->Y:I

    if-ge v0, v5, :cond_51

    goto :goto_61

    .line 43
    :cond_51
    invoke-static {v0, v4, v3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 44
    iget v6, p2, LE2/d;->Y:I

    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ln0/a;->e(Ljava/lang/String;)V

    :goto_61
    if-ltz p1, :cond_68

    .line 46
    iget v5, p2, LE2/d;->Y:I

    if-ge p1, v5, :cond_68

    goto :goto_78

    .line 47
    :cond_68
    invoke-static {p1, v4, v3}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 48
    iget p2, p2, LE2/d;->Y:I

    .line 49
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ln0/a;->e(Ljava/lang/String;)V

    :goto_78
    if-lt p1, v0, :cond_7b

    goto :goto_99

    .line 50
    :cond_7b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 51
    invoke-static {p2}, Ln0/a;->a(Ljava/lang/String;)V

    .line 52
    :goto_99
    invoke-static {v0, v1}, Ls0/o;->f(ILS0/e;)I

    move-result p2

    .line 53
    iget-object v3, v1, LS0/e;->X:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, Ls0/k;

    .line 54
    iget v3, v3, Ls0/k;->a:I

    :goto_a5
    if-gt v3, p1, :cond_ef

    .line 55
    iget-object v4, v1, LS0/e;->X:[Ljava/lang/Object;

    aget-object v4, v4, p2

    .line 56
    check-cast v4, Ls0/k;

    .line 57
    iget-object v5, v4, Ls0/k;->c:Ls0/u;

    .line 58
    invoke-interface {v5}, Ls0/u;->getKey()Lfg/k;

    move-result-object v5

    .line 59
    iget v6, v4, Ls0/k;->a:I

    .line 60
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 61
    iget v8, v4, Ls0/k;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    .line 62
    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_e9

    :goto_c4
    if-eqz v5, :cond_d2

    sub-int v9, v7, v6

    .line 63
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_d7

    .line 64
    :cond_d2
    new-instance v9, Ls0/i;

    invoke-direct {v9, v7}, Ls0/i;-><init>(I)V

    .line 65
    :cond_d7
    invoke-virtual {v2, v7, v9}, La0/C;->g(ILjava/lang/Object;)V

    .line 66
    iget-object v10, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget v11, p0, LE2/d;->Y:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_e9

    add-int/lit8 v7, v7, 0x1

    goto :goto_c4

    .line 67
    :cond_e9
    iget v4, v4, Ls0/k;->b:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_a5

    .line 68
    :cond_ef
    iput-object v2, p0, LE2/d;->Z:Ljava/lang/Object;

    :goto_f1
    return-void
.end method

.method public static e(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)LE2/d;
    .registers 33

    move-object/from16 v0, p1

    move/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :goto_e
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_19

    if-eq v4, v5, :cond_19

    goto :goto_e

    :cond_19
    if-ne v4, v6, :cond_293

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gradient"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_5f

    const-string v5, "selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-static {v2, v1, v3, v0}, LE2/c;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, LE2/d;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v9, v0, v2}, LE2/d;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v1

    :cond_41
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": unsupported complex color tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_273

    sget-object v4, LA2/a;->e:[I

    invoke-static {v2, v0, v3, v4}, LE2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v7, "http://schemas.android.com/apk/res/android"

    const-string v8, "startX"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_82

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v12, v8

    goto :goto_83

    :cond_82
    move v12, v10

    :goto_83
    const-string v8, "startY"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_93

    const/16 v8, 0x9

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v13, v8

    goto :goto_94

    :cond_93
    move v13, v10

    :goto_94
    const-string v8, "endX"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a4

    const/16 v8, 0xa

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v14, v8

    goto :goto_a5

    :cond_a4
    move v14, v10

    :goto_a5
    const-string v8, "endY"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b5

    const/16 v8, 0xb

    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v15, v8

    goto :goto_b6

    :cond_b5
    move v15, v10

    :goto_b6
    const-string v8, "centerX"

    invoke-interface {v1, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    if-eqz v8, :cond_c4

    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_c5

    :cond_c4
    move v8, v10

    :goto_c5
    const-string v9, "centerY"

    invoke-interface {v1, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d3

    const/4 v9, 0x4

    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    goto :goto_d4

    :cond_d3
    move v9, v10

    :goto_d4
    const-string v11, "type"

    invoke-interface {v1, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_e2

    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    goto :goto_e3

    :cond_e2
    move v11, v10

    :goto_e3
    const-string v6, "startColor"

    invoke-interface {v1, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f0

    invoke-virtual {v4, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_f1

    :cond_f0
    move v6, v10

    :goto_f1
    const-string v5, "centerColor"

    invoke-interface {v1, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_fc

    const/16 v20, 0x1

    goto :goto_fe

    :cond_fc
    move/from16 v20, v10

    :goto_fe
    invoke-interface {v1, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10a

    const/4 v5, 0x7

    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    goto :goto_10b

    :cond_10a
    move v5, v10

    :goto_10b
    const-string v10, "endColor"

    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11e

    move/from16 v21, v12

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v23

    move/from16 v12, v23

    goto :goto_122

    :cond_11e
    move/from16 v21, v12

    const/4 v10, 0x0

    move v12, v10

    :goto_122
    const-string v10, "tileMode"

    invoke-interface {v1, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_133

    const/4 v10, 0x6

    move/from16 v22, v13

    const/4 v13, 0x0

    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    goto :goto_136

    :cond_133
    move/from16 v22, v13

    const/4 v10, 0x0

    :goto_136
    const-string v13, "gradientRadius"

    invoke-interface {v1, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_146

    const/4 v7, 0x5

    const/4 v13, 0x0

    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v13, v7

    goto :goto_147

    :cond_146
    const/4 v13, 0x0

    :goto_147
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v24, v1

    const/16 v1, 0x14

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v25, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_160
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    move/from16 v26, v14

    const/4 v14, 0x1

    if-eq v1, v14, :cond_1d6

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v27, v15

    if-ge v14, v4, :cond_174

    const/4 v15, 0x3

    if-eq v1, v15, :cond_1d8

    :cond_174
    const/4 v15, 0x2

    if-eq v1, v15, :cond_17c

    :cond_177
    :goto_177
    move/from16 v14, v26

    move/from16 v15, v27

    goto :goto_160

    :cond_17c
    if-gt v14, v4, :cond_177

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v14, "item"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18b

    goto :goto_177

    :cond_18b
    sget-object v1, LA2/a;->f:[I

    invoke-static {v2, v0, v3, v1}, LE2/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v15, :cond_1bb

    if-eqz v19, :cond_1bb

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v28

    const/4 v15, 0x0

    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v29

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_177

    :cond_1bb
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d6
    move/from16 v27, v15

    :cond_1d8
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1e4

    new-instance v0, LL4/L;

    invoke-direct {v0, v13, v7}, LL4/L;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_1e5

    :cond_1e4
    const/4 v0, 0x0

    :goto_1e5
    if-eqz v0, :cond_1e9

    :goto_1e7
    const/4 v14, 0x1

    goto :goto_1f7

    :cond_1e9
    if-eqz v20, :cond_1f1

    new-instance v0, LL4/L;

    invoke-direct {v0, v6, v5, v12}, LL4/L;-><init>(III)V

    goto :goto_1e7

    :cond_1f1
    new-instance v0, LL4/L;

    invoke-direct {v0, v6, v12}, LL4/L;-><init>(II)V

    goto :goto_1e7

    :goto_1f7
    if-eq v11, v14, :cond_233

    const/4 v15, 0x2

    if-eq v11, v15, :cond_225

    new-instance v11, Landroid/graphics/LinearGradient;

    iget-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, [I

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    if-eq v10, v14, :cond_21e

    if-eq v10, v15, :cond_21b

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_210
    move-object/from16 v18, v0

    move/from16 v12, v21

    move/from16 v13, v22

    move/from16 v14, v26

    move/from16 v15, v27

    goto :goto_221

    :cond_21b
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_210

    :cond_21e
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_210

    :goto_221
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_263

    :cond_225
    new-instance v11, Landroid/graphics/SweepGradient;

    iget-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v11, v8, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_263

    :cond_233
    const/16 v17, 0x0

    cmpg-float v1, v25, v17

    if-lez v1, :cond_26b

    new-instance v16, Landroid/graphics/RadialGradient;

    iget-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, [I

    iget-object v0, v0, LL4/L;->Z:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    const/4 v14, 0x1

    if-eq v10, v14, :cond_25b

    const/4 v15, 0x2

    if-eq v10, v15, :cond_258

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_24f
    move-object/from16 v22, v0

    move/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v25

    goto :goto_25e

    :cond_258
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_24f

    :cond_25b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_24f

    :goto_25e
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v11, v16

    :goto_263
    new-instance v0, LE2/d;

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-direct {v0, v11, v1, v13}, LE2/d;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v0

    :cond_26b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_273
    move-object/from16 v24, v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid gradient color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_293
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic n(LE2/d;IIIIIIZZZI)V
    .registers 23

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_7

    const/4 v0, -0x1

    move v7, v0

    goto :goto_9

    :cond_7
    move/from16 v7, p6

    :goto_9
    const/4 v11, -0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v11}, LE2/d;->m(IIIIIIZZZI)V

    return-void
.end method

.method public static r(Ljava/lang/String;)LE2/d;
    .registers 9

    const-string v0, "HTTP/1."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x4

    sget-object v2, LTd/l;->Y:LTd/l;

    const/16 v3, 0x20

    const-string v4, "Unexpected status line: "

    if-eqz v0, :cond_43

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v5, 0x9

    if-lt v0, v5, :cond_39

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_39

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-nez v0, :cond_29

    goto :goto_4c

    :cond_29
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2f

    sget-object v2, LTd/l;->Z:LTd/l;

    goto :goto_4c

    :cond_2f
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const-string v0, "ICY "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_96

    move v5, v1

    :goto_4c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v5, 0x3

    if-lt v0, v6, :cond_8c

    :try_start_54
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_5c
    .catch Ljava/lang/NumberFormatException; {:try_start_54 .. :try_end_5c} :catch_82

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_78

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_6e

    add-int/2addr v5, v1

    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_7a

    :cond_6e
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    const-string p0, ""

    :goto_7a
    new-instance v1, LE2/d;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v0, p0, v3}, LE2/d;-><init>(Ljava/lang/Enum;ILjava/lang/String;I)V

    return-object v1

    :catch_82
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8c
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LE2/d;->Y:I

    iput-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/s;

    if-eqz p1, :cond_30

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    invoke-virtual {v2, v1}, LP7/s;->c(Landroid/os/Bundle;)V

    goto :goto_11

    :cond_35
    return-void
.end method

.method public B(I)[B
    .registers 7

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ll7/z0;

    xor-int/lit8 v1, p1, 0x1

    iget-object v2, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v2, Lb1/j;

    const/4 v3, 0x1

    if-eq v3, v1, :cond_f

    const/4 v1, 0x0

    goto :goto_10

    :cond_f
    move v1, v3

    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lb1/j;->i:Ljava/lang/Object;

    iget-object v1, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v1, Lb1/j;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lb1/j;->g:Ljava/lang/Object;

    new-instance v2, Lu8/z7;

    invoke-direct {v2, v1}, Lu8/z7;-><init>(Lb1/j;)V

    iput-object v2, v0, Ll7/z0;->X:Ljava/lang/Object;

    :try_start_25
    invoke-static {}, Lu8/b8;->a()V
    :try_end_28
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_25 .. :try_end_28} :catch_4d

    sget-object v1, Lu8/b8;->Z:Lu8/b8;

    if-nez p1, :cond_4f

    :try_start_2c
    new-instance p1, Lu8/L5;

    invoke-direct {p1, v0}, Lu8/L5;-><init>(Ll7/z0;)V

    new-instance v0, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    invoke-direct {v0}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->configureWith(Lcom/google/firebase/encoders/config/Configurator;)Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->ignoreNullValues(Z)Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/encoders/json/JsonDataEncoderBuilder;->build()Lcom/google/firebase/encoders/DataEncoder;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "utf-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1

    :catch_4d
    move-exception p1

    goto :goto_96

    :cond_4f
    new-instance p1, Lu8/L5;

    invoke-direct {p1, v0}, Lu8/L5;-><init>(Ll7/z0;)V

    new-instance v0, Lu8/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lu8/T;->a:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lu8/T;->b:Ljava/io/Serializable;

    sget-object v2, Lu8/T;->d:Lu8/Q;

    iput-object v2, v0, Lu8/T;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lu8/b8;->configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lu8/T;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v0, Lu8/T;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Lu8/T;->c:Ljava/lang/Object;

    check-cast v0, Lu8/Q;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_89
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2c .. :try_end_89} :catch_4d

    :try_start_89
    new-instance v4, Lu8/S;

    invoke-direct {v4, v3, v1, v2, v0}, Lu8/S;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/google/firebase/encoders/ObjectEncoder;)V

    invoke-virtual {v4, p1}, Lu8/S;->f(Ljava/lang/Object;)V
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_91} :catch_91

    :catch_91
    :try_start_91
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_95
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_91 .. :try_end_95} :catch_4d

    return-object p1

    :goto_96
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {v0, v1, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public C(IILandroid/content/Intent;)V
    .registers 12

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP7/s;

    iget-object v2, v1, LP7/s;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, LP7/s;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP7/h0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v4, :cond_4c

    const/4 v4, 0x2

    if-eq p1, v4, :cond_2a

    goto :goto_78

    :cond_2a
    iget-object v4, v1, LP7/s;->j0:Lcom/google/android/gms/common/e;

    invoke-virtual {v1}, LP7/s;->b()Landroid/app/Activity;

    move-result-object v6

    sget v7, Lcom/google/android/gms/common/f;->a:I

    invoke-virtual {v4, v6, v7}, Lcom/google/android/gms/common/f;->c(Landroid/content/Context;I)I

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, LP7/s;->h()V

    goto :goto_c

    :cond_3f
    if-eqz v2, :cond_c

    iget-object v6, v2, LP7/h0;->b:Lcom/google/android/gms/common/b;

    iget v6, v6, Lcom/google/android/gms/common/b;->Y:I

    const/16 v7, 0x12

    if-ne v6, v7, :cond_78

    if-ne v4, v7, :cond_78

    goto :goto_c

    :cond_4c
    const/4 v4, -0x1

    if-ne p2, v4, :cond_56

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, LP7/s;->h()V

    goto :goto_c

    :cond_56
    if-nez p2, :cond_78

    if-eqz v2, :cond_c

    const/16 v4, 0xd

    if-eqz p3, :cond_64

    const-string v6, "<<ResolutionFailureErrorDetail>>"

    invoke-virtual {p3, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    :cond_64
    new-instance v6, Lcom/google/android/gms/common/b;

    iget-object v7, v2, LP7/h0;->b:Lcom/google/android/gms/common/b;

    invoke-virtual {v7}, Lcom/google/android/gms/common/b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v5, v7}, Lcom/google/android/gms/common/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget v2, v2, LP7/h0;->a:I

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v2}, LP7/s;->g(Lcom/google/android/gms/common/b;I)V

    goto :goto_c

    :cond_78
    :goto_78
    if-eqz v2, :cond_c

    iget-object v4, v2, LP7/h0;->b:Lcom/google/android/gms/common/b;

    iget v2, v2, LP7/h0;->a:I

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v2}, LP7/s;->g(Lcom/google/android/gms/common/b;I)V

    goto :goto_c

    :cond_85
    return-void
.end method

.method public D(Landroid/os/Bundle;)V
    .registers 9

    if-nez p1, :cond_3

    goto :goto_58

    :cond_3
    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP7/s;

    iget-object v3, v3, LP7/s;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP7/h0;

    if-nez v3, :cond_31

    goto :goto_4e

    :cond_31
    iget-object v4, v3, LP7/h0;->b:Lcom/google/android/gms/common/b;

    const-string v5, "resolving_error"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "failed_client_id"

    iget v3, v3, LP7/h0;->a:I

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v4, Lcom/google/android/gms/common/b;->Y:I

    const-string v5, "failed_status"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v4, Lcom/google/android/gms/common/b;->Z:Landroid/app/PendingIntent;

    const-string v4, "failed_resolution"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_4e
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_f

    :cond_58
    :goto_58
    return-void
.end method

.method public a(ILs0/u;)V
    .registers 5

    if-ltz p1, :cond_3

    goto :goto_8

    :cond_3
    const-string v0, "size should be >=0"

    invoke-static {v0}, Ln0/a;->a(Ljava/lang/String;)V

    :goto_8
    if-nez p1, :cond_b

    return-void

    :cond_b
    new-instance v0, Ls0/k;

    iget v1, p0, LE2/d;->Y:I

    invoke-direct {v0, v1, p1, p2}, Ls0/k;-><init>(IILs0/u;)V

    iget p2, p0, LE2/d;->Y:I

    add-int/2addr p2, p1

    iput p2, p0, LE2/d;->Y:I

    iget-object p1, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast p1, LS0/e;

    invoke-virtual {p1, v0}, LS0/e;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Z)Lv9/D0;
    .registers 4

    if-eqz p1, :cond_e

    iget-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, Lv9/K;

    if-nez v0, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {v0}, Lv9/K;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_e
    :goto_e
    iget v0, p0, LE2/d;->Y:I

    iget-object v1, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lv9/D0;->h(I[Ljava/lang/Object;LE2/d;)Lv9/D0;

    move-result-object v0

    if-eqz p1, :cond_26

    iget-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast p1, Lv9/K;

    if-nez p1, :cond_21

    goto :goto_26

    :cond_21
    invoke-virtual {p1}, Lv9/K;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_26
    :goto_26
    return-object v0
.end method

.method public c()Lv9/L;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LE2/d;->b(Z)Lv9/D0;

    move-result-object v0

    return-object v0
.end method

.method public d()Lv9/L;
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LE2/d;->b(Z)Lv9/D0;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 2

    return-void
.end method

.method public g(LI3/i;)V
    .registers 7

    iget-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT3/J;

    iget-object v2, v1, LT3/J;->b:Ljava/lang/Object;

    iget-object v1, v1, LT3/J;->a:Landroid/os/Handler;

    new-instance v3, LK4/s1;

    const/16 v4, 0x19

    invoke-direct {v3, v4, p1, v2}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_23
    return-void
.end method

.method public h(I)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, LE2/d;->Y:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_c

    const/4 v1, 0x0

    iput v1, p0, LE2/d;->Y:I

    :cond_c
    :goto_c
    iget v1, p0, LE2/d;->Y:I

    if-lez v1, :cond_1d

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1d

    iget v1, p0, LE2/d;->Y:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LE2/d;->Y:I

    goto :goto_c

    :cond_1d
    :goto_1d
    iget v1, p0, LE2/d;->Y:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_38

    iget v1, p0, LE2/d;->Y:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_38

    iget v1, p0, LE2/d;->Y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LE2/d;->Y:I

    goto :goto_1d

    :cond_38
    iget p1, p0, LE2/d;->Y:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Ls0/k;
    .registers 5

    if-ltz p1, :cond_7

    iget v0, p0, LE2/d;->Y:I

    if-ge p1, v0, :cond_7

    goto :goto_1b

    :cond_7
    const-string v0, "Index "

    const-string v1, ", size "

    invoke-static {p1, v0, v1}, LKa/a;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LE2/d;->Y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln0/a;->e(Ljava/lang/String;)V

    :goto_1b
    iget-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, Ls0/k;

    if-eqz v0, :cond_2b

    iget v1, v0, Ls0/k;->a:I

    iget v2, v0, Ls0/k;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_2b

    if-gt v1, p1, :cond_2b

    return-object v0

    :cond_2b
    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, LS0/e;

    invoke-static {p1, v0}, Ls0/o;->f(ILS0/e;)I

    move-result p1

    iget-object v0, v0, LS0/e;->X:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Ls0/k;

    iput-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    return-object p1
.end method

.method public j(Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, La0/C;

    invoke-virtual {v0, p1}, La0/C;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object v0, v0, La0/C;->c:[I

    aget p1, v0, p1

    return p1

    :cond_f
    const/4 p1, -0x1

    return p1
.end method

.method public k(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LE2/d;->Y:I

    sub-int/2addr p1, v1

    if-ltz p1, :cond_f

    array-length v1, v0

    if-ge p1, v1, :cond_f

    aget-object p1, v0, p1

    return-object p1

    :cond_f
    const/4 p1, 0x0

    return-object p1
.end method

.method public l()I
    .registers 3

    iget v0, p0, LE2/d;->Y:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    const/16 v0, 0x200

    return v0

    :cond_d
    const/16 v0, 0x800

    return v0
.end method

.method public m(IIIIIIZZZI)V
    .registers 21

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, LE2/d;->Y:I

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, LE2/d;->Y:I

    array-length v3, v0

    if-gt v3, v2, :cond_2b

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v3, "copyOf(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    iget-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    :cond_2b
    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, [J

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    int-to-long v4, p3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, v0, v1

    add-int/lit8 p3, v1, 0x1

    int-to-long v2, p4

    shl-long/2addr v2, p2

    int-to-long v4, p5

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, v0, p3

    add-int/lit8 p2, v1, 0x2

    move/from16 p3, p9

    int-to-long v2, p3

    const/16 p3, 0x3f

    shl-long/2addr v2, p3

    move/from16 p3, p8

    int-to-long v4, p3

    const/16 p3, 0x3e

    shl-long/2addr v4, p3

    or-long/2addr v2, v4

    move/from16 p3, p7

    int-to-long v4, p3

    const/16 p3, 0x3d

    shl-long/2addr v4, p3

    or-long/2addr v2, v4

    const/4 p3, 0x1

    int-to-long v4, p3

    const/16 p3, 0x3c

    shl-long/2addr v4, p3

    or-long/2addr v2, v4

    const/4 p3, 0x0

    const/16 v4, 0x3ff

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-long v5, p3

    const/16 p3, 0x32

    shl-long/2addr v5, p3

    or-long/2addr v2, v5

    const v5, 0x1ffffff

    and-int v6, p6, v5

    int-to-long v7, v6

    const/16 v9, 0x19

    shl-long/2addr v7, v9

    or-long/2addr v2, v7

    and-int/2addr p1, v5

    int-to-long v7, p1

    or-long/2addr v2, v7

    aput-wide v2, v0, p2

    if-gez p6, :cond_80

    goto :goto_a7

    :cond_80
    const/4 p1, -0x1

    move/from16 p2, p10

    if-eq p2, p1, :cond_87

    move p1, p2

    goto :goto_89

    :cond_87
    add-int/lit8 p1, v1, -0x3

    :goto_89
    if-ltz p1, :cond_a7

    add-int/lit8 p2, p1, 0x2

    aget-wide v2, v0, p2

    long-to-int v7, v2

    and-int/2addr v7, v5

    if-ne v7, v6, :cond_a4

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x3

    sget-wide v5, LR1/a;->a:J

    and-long/2addr v2, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v4, p1

    shl-long/2addr v4, p3

    or-long v1, v2, v4

    aput-wide v1, v0, p2

    return-void

    :cond_a4
    add-int/lit8 p1, p1, -0x3

    goto :goto_89

    :cond_a7
    :goto_a7
    return-void
.end method

.method public o(La4/o;J)La4/g;
    .registers 22

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, La4/o;->getPosition()J

    move-result-wide v5

    const v1, 0x1b8a0

    int-to-long v1, v1

    invoke-interface/range {p1 .. p1}, La4/o;->getLength()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v2, LI3/y;

    invoke-virtual {v2, v1}, LI3/y;->K(I)V

    iget-object v3, v2, LI3/y;->a:[B

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v4, v1}, La4/o;->p([BII)V

    iget v1, v2, LI3/y;->c:I

    const-wide/16 v3, -0x1

    move-wide v9, v3

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2d
    invoke-virtual {v2}, LI3/y;->a()I

    move-result v11

    const/16 v12, 0xbc

    if-lt v11, v12, :cond_a1

    iget-object v11, v2, LI3/y;->a:[B

    iget v12, v2, LI3/y;->b:I

    :goto_39
    if-ge v12, v1, :cond_49

    aget-byte v15, v11, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x47

    if-eq v15, v7, :cond_4e

    add-int/lit8 v12, v12, 0x1

    goto :goto_39

    :cond_49
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_4e
    add-int/lit16 v7, v12, 0xbc

    if-le v7, v1, :cond_53

    goto :goto_a6

    :cond_53
    iget v3, v0, LE2/d;->Y:I

    invoke-static {v2, v12, v3}, Lu8/M4;->b(LI3/y;II)J

    move-result-wide v3

    cmp-long v8, v3, v16

    if-eqz v8, :cond_9c

    iget-object v8, v0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v8, LI3/K;

    invoke-virtual {v8, v3, v4}, LI3/K;->b(J)J

    move-result-wide v3

    cmp-long v8, v3, p2

    if-lez v8, :cond_82

    cmp-long v1, v13, v16

    if-nez v1, :cond_74

    new-instance v1, La4/g;

    const/4 v2, -0x1

    invoke-direct/range {v1 .. v6}, La4/g;-><init>(IJJ)V

    return-object v1

    :cond_74
    add-long v15, v5, v9

    new-instance v11, La4/g;

    const/4 v12, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v11 .. v16}, La4/g;-><init>(IJJ)V

    return-object v11

    :cond_82
    const-wide/32 v8, 0x186a0

    add-long/2addr v8, v3

    cmp-long v8, v8, p2

    if-lez v8, :cond_99

    int-to-long v1, v12

    add-long v11, v5, v1

    new-instance v7, La4/g;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v12}, La4/g;-><init>(IJJ)V

    return-object v7

    :cond_99
    int-to-long v8, v12

    move-wide v13, v3

    move-wide v9, v8

    :cond_9c
    invoke-virtual {v2, v7}, LI3/y;->N(I)V

    int-to-long v3, v7

    goto :goto_2d

    :cond_a1
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a6
    cmp-long v1, v13, v16

    if-eqz v1, :cond_b3

    add-long v15, v5, v3

    new-instance v11, La4/g;

    const/4 v12, -0x2

    invoke-direct/range {v11 .. v16}, La4/g;-><init>(IJJ)V

    return-object v11

    :cond_b3
    sget-object v1, La4/g;->d:La4/g;

    return-object v1
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 9

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p1, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast p1, LK4/i1;

    iget-object p1, p1, LK4/i1;->g:LK4/T0;

    iget-object v6, p1, LK4/T0;->l:Landroid/os/Handler;

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LK4/K0;

    iget v1, p0, LE2/d;->Y:I

    new-instance v0, LK4/z0;

    const/4 v2, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LK4/z0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LAd/l;

    invoke-direct {v1, p1, v5, v0}, LAd/l;-><init>(LK4/T0;LK4/K0;Ljava/lang/Runnable;)V

    invoke-static {v6, v1}, LI3/M;->I(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public p()Z
    .registers 2

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-nez v0, :cond_14

    iget-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method public q()V
    .registers 4

    iget-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, LI3/y;

    sget-object v1, LI3/M;->b:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, LI3/y;->L(I[B)V

    return-void
.end method

.method public s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;
    .registers 6

    iget v0, p0, LE2/d;->Y:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_18

    array-length v2, v1

    invoke-static {v2, v0}, Lv9/C;->b(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    :cond_18
    invoke-static {p1, p2}, Lv9/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LE2/d;->Y:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LE2/d;->Y:I

    return-object p0
.end method

.method public t(Ljava/lang/Iterable;)LE2/d;
    .registers 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_22

    iget v0, p0, LE2/d;->Y:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_22

    array-length v2, v0

    invoke-static {v2, v1}, Lv9/C;->b(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    :cond_22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    goto :goto_26

    :cond_3e
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LE2/d;->X:I

    packed-switch v0, :pswitch_data_6c

    :pswitch_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, LXh/w;

    sget-object v2, LXh/w;->Z:LXh/w;

    if-ne v1, v2, :cond_1d

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22

    :cond_1d
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_22
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, LE2/d;->Y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v2, LTd/l;

    sget-object v3, LTd/l;->Y:LTd/l;

    if-ne v2, v3, :cond_4f

    const-string v2, "HTTP/1.0"

    goto :goto_51

    :cond_4f
    const-string v2, "HTTP/1.1"

    :goto_51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, LE2/d;->Y:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_66

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_6c
    .packed-switch 0xc
        :pswitch_3b
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public u(Ljava/util/Map;)LE2/d;
    .registers 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, LE2/d;->t(Ljava/lang/Iterable;)LE2/d;

    move-result-object p1

    return-object p1
.end method

.method public v(IZ)V
    .registers 11

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LE2/d;->Y:I

    const/4 v3, 0x0

    :goto_b
    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ge v3, v4, :cond_2f

    if-ge v3, v2, :cond_2f

    add-int/lit8 v4, v3, 0x2

    aget-wide v5, v1, v4

    long-to-int v7, v5

    and-int/2addr v7, v0

    if-ne v7, p1, :cond_2c

    const-wide v2, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v2, v5

    int-to-long p1, p2

    const-wide/high16 v5, 0x1000000000000000L

    mul-long/2addr v5, p1

    or-long/2addr v2, v5

    const-wide/high16 v5, -0x8000000000000000L

    mul-long/2addr p1, v5

    or-long/2addr p1, v2

    aput-wide p1, v1, v4

    return-void

    :cond_2c
    add-int/lit8 v3, v3, 0x3

    goto :goto_b

    :cond_2f
    return-void
.end method

.method public w(IIJ)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, v0, LE2/d;->i0:Ljava/lang/Object;

    check-cast v2, [J

    const/4 v3, 0x0

    aput-wide p3, v2, v3

    const/4 v3, 0x1

    :cond_e
    if-lez v3, :cond_ab

    add-int/lit8 v3, v3, -0x1

    aget-wide v4, v2, v3

    long-to-int v6, v4

    const v7, 0x1ffffff

    and-int/2addr v6, v7

    const/16 v8, 0x19

    shr-long v9, v4, v8

    long-to-int v9, v9

    and-int/2addr v9, v7

    const/16 v10, 0x32

    shr-long/2addr v4, v10

    long-to-int v4, v4

    const/16 v5, 0x3ff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2b

    iget v4, v0, LE2/d;->Y:I

    goto :goto_2e

    :cond_2b
    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v9

    :goto_2e
    if-ltz v9, :cond_ab

    :goto_30
    array-length v11, v1

    add-int/lit8 v11, v11, -0x2

    if-ge v9, v11, :cond_e

    if-ge v9, v4, :cond_e

    add-int/lit8 v11, v9, 0x2

    aget-wide v12, v1, v11

    shr-long v14, v12, v8

    long-to-int v14, v14

    and-int/2addr v14, v7

    if-ne v14, v6, :cond_9c

    aget-wide v14, v1, v9

    add-int/lit8 v16, v9, 0x1

    move/from16 p3, v7

    move/from16 p4, v8

    aget-wide v7, v1, v16

    const/16 v17, 0x20

    move/from16 v18, v10

    move/from16 v19, v11

    shr-long v10, v14, v17

    long-to-int v10, v10

    add-int v10, v10, p1

    long-to-int v11, v14

    add-int v11, v11, p2

    int-to-long v14, v10

    shl-long v14, v14, v17

    int-to-long v10, v11

    const-wide v20, 0xffffffffL

    and-long v10, v10, v20

    or-long/2addr v10, v14

    aput-wide v10, v1, v9

    shr-long v10, v7, v17

    long-to-int v10, v10

    add-int v10, v10, p1

    long-to-int v7, v7

    add-int v7, v7, p2

    int-to-long v10, v10

    shl-long v10, v10, v17

    int-to-long v7, v7

    and-long v7, v7, v20

    or-long/2addr v7, v10

    aput-wide v7, v1, v16

    const/16 v7, 0x3f

    shr-long v7, v12, v7

    const-wide/16 v10, 0x1

    and-long/2addr v7, v10

    const/16 v10, 0x3c

    shl-long/2addr v7, v10

    or-long/2addr v7, v12

    aput-wide v7, v1, v19

    shr-long v7, v12, v18

    long-to-int v7, v7

    and-int/2addr v7, v5

    if-lez v7, :cond_a2

    add-int/lit8 v7, v3, 0x1

    add-int/lit8 v8, v9, 0x3

    sget-wide v10, LR1/a;->b:J

    and-long/2addr v10, v12

    and-int v8, v8, p3

    int-to-long v12, v8

    shl-long v12, v12, p4

    or-long/2addr v10, v12

    aput-wide v10, v2, v3

    move v3, v7

    goto :goto_a2

    :cond_9c
    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 v18, v10

    :cond_a2
    :goto_a2
    add-int/lit8 v9, v9, 0x3

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v10, v18

    goto :goto_30

    :cond_ab
    return-void
.end method

.method public x(ILfg/p;)V
    .registers 9

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LE2/d;->Y:I

    const/4 v3, 0x0

    :goto_b
    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ge v3, v4, :cond_41

    if-ge v3, v2, :cond_41

    add-int/lit8 v4, v3, 0x2

    aget-wide v4, v1, v4

    long-to-int v4, v4

    and-int/2addr v4, v0

    if-ne v4, p1, :cond_3e

    aget-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    aget-wide v0, v1, v3

    const/16 p1, 0x20

    shr-long v2, v4, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    shr-long v4, v0, p1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v2, v3, p1, v0}, Lfg/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3e
    add-int/lit8 v3, v3, 0x3

    goto :goto_b

    :cond_41
    return-void
.end method

.method public y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V
    .registers 7

    iget v0, p0, LE2/d;->Y:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_31

    if-ltz v0, :cond_29

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_1d

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int v2, v0, v0

    :cond_1d
    if-gez v2, :cond_22

    const v2, 0x7fffffff

    :cond_22
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    goto :goto_31

    :cond_29
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "cannot store more than MAX_VALUE elements"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_31
    :goto_31
    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LE2/d;->Y:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LE2/d;->Y:I

    return-void
.end method

.method public z(Ljava/lang/String;LP7/s;)V
    .registers 6

    iget-object v0, p0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LE2/d;->Y:I

    if-lez v0, :cond_25

    new-instance v0, Lcom/google/android/gms/internal/measurement/Z2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/Z2;-><init>(Landroid/os/Looper;I)V

    new-instance v1, LA8/x0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p2, p1, v2}, LA8/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_25
    return-void

    :cond_26
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x3b

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "LifecycleCallback with tag "

    const-string v2, " already added to this fragment."

    invoke-static {v1, v0, p1, v2}, Ly/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
