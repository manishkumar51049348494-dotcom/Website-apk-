###### Class H3.b (H3.b)
.class public final LH3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .registers 19

    const/4 v4, 0x0

    new-instance v0, LH3/b;

    const-string v1, ""

    const/4 v2, 0x0

    const v5, -0x800001

    const/high16 v6, -0x80000000

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v3, v2

    move v7, v6

    move v8, v5

    move v9, v6

    move v10, v6

    move v11, v5

    move v12, v5

    move v13, v5

    move/from16 v16, v6

    invoke-direct/range {v0 .. v18}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->s:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->v:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->w:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->x:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->y:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->z:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->A:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->B:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->C:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->D:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->E:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->F:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->G:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->H:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->I:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->J:Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->K:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/b;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_9
    if-nez p4, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Lu9/b;->f(Z)V

    :goto_11
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_1c

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, LH3/b;->a:Ljava/lang/CharSequence;

    goto :goto_28

    :cond_1c
    if-eqz p1, :cond_25

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LH3/b;->a:Ljava/lang/CharSequence;

    goto :goto_28

    :cond_25
    const/4 p1, 0x0

    iput-object p1, p0, LH3/b;->a:Ljava/lang/CharSequence;

    :goto_28
    iput-object p2, p0, LH3/b;->b:Landroid/text/Layout$Alignment;

    iput-object p3, p0, LH3/b;->c:Landroid/text/Layout$Alignment;

    iput-object p4, p0, LH3/b;->d:Landroid/graphics/Bitmap;

    iput p5, p0, LH3/b;->e:F

    iput p6, p0, LH3/b;->f:I

    iput p7, p0, LH3/b;->g:I

    iput p8, p0, LH3/b;->h:F

    iput p9, p0, LH3/b;->i:I

    iput p12, p0, LH3/b;->j:F

    iput p13, p0, LH3/b;->k:F

    iput-boolean p14, p0, LH3/b;->l:Z

    move/from16 p1, p15

    iput p1, p0, LH3/b;->m:I

    iput p10, p0, LH3/b;->n:I

    iput p11, p0, LH3/b;->o:F

    move/from16 p1, p16

    iput p1, p0, LH3/b;->p:I

    move/from16 p1, p17

    iput p1, p0, LH3/b;->q:F

    move/from16 p1, p18

    iput p1, p0, LH3/b;->r:I

    return-void
.end method

.method public static b(Landroid/os/Bundle;)LH3/b;
    .registers 25

    move-object/from16 v0, p0

    sget-object v1, LH3/b;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_ab

    sget-object v4, LH3/b;->t:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_ac

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    sget-object v6, LH3/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v7, LH3/d;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v8, LH3/d;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    sget-object v9, LH3/d;->d:Ljava/lang/String;

    const/4 v10, -0x1

    invoke-virtual {v5, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v10, LH3/d;->e:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eq v9, v2, :cond_8f

    const/4 v10, 0x2

    if-eq v9, v10, :cond_71

    const/4 v10, 0x3

    if-eq v9, v10, :cond_68

    const/4 v10, 0x4

    if-eq v9, v10, :cond_53

    goto :goto_1c

    :cond_53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LH3/i;

    sget-object v10, LH3/i;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v5}, LH3/i;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1c

    :cond_68
    new-instance v5, LH3/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v5, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1c

    :cond_71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LH3/h;

    sget-object v10, LH3/h;->d:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    sget-object v11, LH3/h;->e:Ljava/lang/String;

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    sget-object v12, LH3/h;->f:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v9, v10, v11, v5}, LH3/h;-><init>(III)V

    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1c

    :cond_8f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LH3/g;

    sget-object v10, LH3/g;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LH3/g;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v9, v10, v5}, LH3/g;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1c

    :cond_ab
    move-object v1, v3

    :cond_ac
    sget-object v4, LH3/b;->u:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Landroid/text/Layout$Alignment;

    if-eqz v4, :cond_b8

    move-object v7, v4

    goto :goto_b9

    :cond_b8
    move-object v7, v3

    :goto_b9
    sget-object v4, LH3/b;->v:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Landroid/text/Layout$Alignment;

    if-eqz v4, :cond_c5

    move-object v8, v4

    goto :goto_c6

    :cond_c5
    move-object v8, v3

    :goto_c6
    sget-object v4, LH3/b;->w:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v4, :cond_d4

    move-object v6, v3

    move-object v9, v4

    goto :goto_e6

    :cond_d4
    sget-object v4, LH3/b;->x:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_e4

    array-length v1, v4

    invoke-static {v4, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v9, v1

    move-object v6, v3

    goto :goto_e6

    :cond_e4
    move-object v6, v1

    move-object v9, v3

    :goto_e6
    sget-object v1, LH3/b;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const v4, -0x800001

    const/high16 v10, -0x80000000

    if-eqz v3, :cond_105

    sget-object v3, LH3/b;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_105

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move v11, v3

    goto :goto_107

    :cond_105
    move v1, v4

    move v11, v10

    :goto_107
    sget-object v3, LH3/b;->A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_115

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move v12, v3

    goto :goto_116

    :cond_115
    move v12, v10

    :goto_116
    sget-object v3, LH3/b;->B:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_124

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    move v13, v3

    goto :goto_125

    :cond_124
    move v13, v4

    :goto_125
    sget-object v3, LH3/b;->C:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_133

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move v14, v3

    goto :goto_134

    :cond_133
    move v14, v10

    :goto_134
    sget-object v3, LH3/b;->E:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_14f

    sget-object v15, LH3/b;->D:Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_14f

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v3

    goto :goto_152

    :cond_14f
    move/from16 v16, v4

    move v15, v10

    :goto_152
    sget-object v3, LH3/b;->F:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_161

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    move/from16 v17, v3

    goto :goto_163

    :cond_161
    move/from16 v17, v4

    :goto_163
    sget-object v3, LH3/b;->G:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_16f

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    :cond_16f
    move/from16 v18, v4

    sget-object v3, LH3/b;->H:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_180

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_17d
    move/from16 v20, v3

    goto :goto_184

    :cond_180
    const/high16 v3, -0x1000000

    move v2, v5

    goto :goto_17d

    :goto_184
    sget-object v3, LH3/b;->I:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_18f

    move/from16 v19, v5

    goto :goto_191

    :cond_18f
    move/from16 v19, v2

    :goto_191
    sget-object v2, LH3/b;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19d

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    :cond_19d
    move/from16 v21, v10

    sget-object v2, LH3/b;->K:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1ae

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    :goto_1ab
    move/from16 v22, v2

    goto :goto_1b0

    :cond_1ae
    const/4 v2, 0x0

    goto :goto_1ab

    :goto_1b0
    sget-object v2, LH3/b;->L:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1bc

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :cond_1bc
    move/from16 v23, v5

    new-instance v5, LH3/b;

    move v10, v1

    invoke-direct/range {v5 .. v23}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v5
.end method


# virtual methods
.method public final a()LH3/a;
    .registers 3

    new-instance v0, LH3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LH3/b;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, LH3/a;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, LH3/b;->d:Landroid/graphics/Bitmap;

    iput-object v1, v0, LH3/a;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, LH3/b;->b:Landroid/text/Layout$Alignment;

    iput-object v1, v0, LH3/a;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p0, LH3/b;->c:Landroid/text/Layout$Alignment;

    iput-object v1, v0, LH3/a;->d:Landroid/text/Layout$Alignment;

    iget v1, p0, LH3/b;->e:F

    iput v1, v0, LH3/a;->e:F

    iget v1, p0, LH3/b;->f:I

    iput v1, v0, LH3/a;->f:I

    iget v1, p0, LH3/b;->g:I

    iput v1, v0, LH3/a;->g:I

    iget v1, p0, LH3/b;->h:F

    iput v1, v0, LH3/a;->h:F

    iget v1, p0, LH3/b;->i:I

    iput v1, v0, LH3/a;->i:I

    iget v1, p0, LH3/b;->n:I

    iput v1, v0, LH3/a;->j:I

    iget v1, p0, LH3/b;->o:F

    iput v1, v0, LH3/a;->k:F

    iget v1, p0, LH3/b;->j:F

    iput v1, v0, LH3/a;->l:F

    iget v1, p0, LH3/b;->k:F

    iput v1, v0, LH3/a;->m:F

    iget-boolean v1, p0, LH3/b;->l:Z

    iput-boolean v1, v0, LH3/a;->n:Z

    iget v1, p0, LH3/b;->m:I

    iput v1, v0, LH3/a;->o:I

    iget v1, p0, LH3/b;->p:I

    iput v1, v0, LH3/a;->p:I

    iget v1, p0, LH3/b;->q:F

    iput v1, v0, LH3/a;->q:F

    iget v1, p0, LH3/b;->r:I

    iput v1, v0, LH3/a;->r:I

    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .registers 12

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, LH3/b;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_dd

    sget-object v2, LH3/b;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_dd

    check-cast v1, Landroid/text/Spanned;

    sget-object v2, LH3/d;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, LH3/g;

    const/4 v5, 0x0

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LH3/g;

    array-length v4, v3

    move v6, v5

    :goto_2a
    if-ge v6, v4, :cond_4f

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, LH3/g;->c:Ljava/lang/String;

    iget-object v10, v7, LH3/g;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LH3/g;->d:Ljava/lang/String;

    iget v10, v7, LH3/g;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x1

    invoke-static {v1, v7, v9, v8}, LH3/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_4f
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, LH3/h;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LH3/h;

    array-length v4, v3

    move v6, v5

    :goto_5d
    if-ge v6, v4, :cond_89

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, LH3/h;->d:Ljava/lang/String;

    iget v10, v7, LH3/h;->a:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, LH3/h;->e:Ljava/lang/String;

    iget v10, v7, LH3/h;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, LH3/h;->f:Ljava/lang/String;

    iget v10, v7, LH3/h;->c:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x2

    invoke-static {v1, v7, v9, v8}, LH3/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5d

    :cond_89
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, LH3/e;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LH3/e;

    array-length v4, v3

    move v6, v5

    :goto_97
    if-ge v6, v4, :cond_a7

    aget-object v7, v3, v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v9}, LH3/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_97

    :cond_a7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, LH3/i;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LH3/i;

    array-length v4, v3

    :goto_b4
    if-ge v5, v4, :cond_d2

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v8, LH3/i;->b:Ljava/lang/String;

    iget-object v9, v6, LH3/i;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {v1, v6, v8, v7}, LH3/d;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b4

    :cond_d2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_dd

    sget-object v1, LH3/b;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_dd
    sget-object v1, LH3/b;->u:Ljava/lang/String;

    iget-object v2, p0, LH3/b;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, LH3/b;->v:Ljava/lang/String;

    iget-object v2, p0, LH3/b;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, LH3/b;->y:Ljava/lang/String;

    iget v2, p0, LH3/b;->e:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, LH3/b;->z:Ljava/lang/String;

    iget v2, p0, LH3/b;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LH3/b;->A:Ljava/lang/String;

    iget v2, p0, LH3/b;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LH3/b;->B:Ljava/lang/String;

    iget v2, p0, LH3/b;->h:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, LH3/b;->C:Ljava/lang/String;

    iget v2, p0, LH3/b;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LH3/b;->D:Ljava/lang/String;

    iget v2, p0, LH3/b;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LH3/b;->E:Ljava/lang/String;

    iget v2, p0, LH3/b;->o:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, LH3/b;->F:Ljava/lang/String;

    iget v2, p0, LH3/b;->j:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, LH3/b;->G:Ljava/lang/String;

    iget v2, p0, LH3/b;->k:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, LH3/b;->I:Ljava/lang/String;

    iget-boolean v2, p0, LH3/b;->l:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LH3/b;->H:Ljava/lang/String;

    iget v2, p0, LH3/b;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LH3/b;->J:Ljava/lang/String;

    iget v2, p0, LH3/b;->p:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, LH3/b;->K:Ljava/lang/String;

    iget v2, p0, LH3/b;->q:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, LH3/b;->L:Ljava/lang/String;

    iget v2, p0, LH3/b;->r:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_9b

    const-class v2, LH3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_11

    goto/16 :goto_9b

    :cond_11
    check-cast p1, LH3/b;

    iget-object v2, p1, LH3/b;->d:Landroid/graphics/Bitmap;

    iget-object v3, p0, LH3/b;->a:Ljava/lang/CharSequence;

    iget-object v4, p1, LH3/b;->a:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9b

    iget-object v3, p0, LH3/b;->b:Landroid/text/Layout$Alignment;

    iget-object v4, p1, LH3/b;->b:Landroid/text/Layout$Alignment;

    if-ne v3, v4, :cond_9b

    iget-object v3, p0, LH3/b;->c:Landroid/text/Layout$Alignment;

    iget-object v4, p1, LH3/b;->c:Landroid/text/Layout$Alignment;

    if-ne v3, v4, :cond_9b

    iget-object v3, p0, LH3/b;->d:Landroid/graphics/Bitmap;

    if-nez v3, :cond_32

    if-nez v2, :cond_9b

    goto :goto_3a

    :cond_32
    if-eqz v2, :cond_9b

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-eqz v2, :cond_9b

    :goto_3a
    iget v2, p0, LH3/b;->e:F

    iget v3, p1, LH3/b;->e:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH3/b;->f:I

    iget v3, p1, LH3/b;->f:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH3/b;->g:I

    iget v3, p1, LH3/b;->g:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH3/b;->h:F

    iget v3, p1, LH3/b;->h:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH3/b;->i:I

    iget v3, p1, LH3/b;->i:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH3/b;->j:F

    iget v3, p1, LH3/b;->j:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH3/b;->k:F

    iget v3, p1, LH3/b;->k:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget-boolean v2, p0, LH3/b;->l:Z

    iget-boolean v3, p1, LH3/b;->l:Z

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH3/b;->m:I

    iget v3, p1, LH3/b;->m:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH3/b;->n:I

    iget v3, p1, LH3/b;->n:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH3/b;->o:F

    iget v3, p1, LH3/b;->o:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH3/b;->p:I

    iget v3, p1, LH3/b;->p:I

    if-ne v2, v3, :cond_9b

    iget v2, p0, LH3/b;->q:F

    iget v3, p1, LH3/b;->q:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_9b

    iget v2, p0, LH3/b;->r:I

    iget p1, p1, LH3/b;->r:I

    if-ne v2, p1, :cond_9b

    return v0

    :cond_9b
    :goto_9b
    return v1
.end method

.method public final hashCode()I
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, LH3/b;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v0, LH3/b;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, LH3/b;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, LH3/b;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, LH3/b;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, LH3/b;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, LH3/b;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v1, v0, LH3/b;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v0, LH3/b;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, LH3/b;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LH3/b;->o:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v0, LH3/b;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LH3/b;->q:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v1, v0, LH3/b;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v0, LH3/b;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, LH3/b;->b:Landroid/text/Layout$Alignment;

    iget-object v4, v0, LH3/b;->c:Landroid/text/Layout$Alignment;

    iget-object v5, v0, LH3/b;->d:Landroid/graphics/Bitmap;

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method
