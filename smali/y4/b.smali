###### Class y4.b (y4.b)
.class public final Ly4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly4/b;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly4/b;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v2, p0, Ly4/b;->c:Ljava/lang/StringBuilder;

    iput p1, p0, Ly4/b;->g:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v0, 0xf

    iput v0, p0, Ly4/b;->d:I

    iput p1, p0, Ly4/b;->e:I

    iput p1, p0, Ly4/b;->f:I

    iput p2, p0, Ly4/b;->h:I

    return-void
.end method


# virtual methods
.method public final a(C)V
    .registers 5

    iget-object v0, p0, Ly4/b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x20

    if-ge v1, v2, :cond_d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Ly4/b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_28

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ly4/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_15
    if-ltz v2, :cond_28

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly4/a;

    iget v4, v3, Ly4/a;->c:I

    if-ne v4, v1, :cond_28

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Ly4/a;->c:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_15

    :cond_28
    return-void
.end method

.method public final c(I)LH3/b;
    .registers 22

    move-object/from16 v0, p0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v1, 0x0

    move v3, v1

    :goto_9
    iget-object v4, v0, Ly4/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_22

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_22
    invoke-virtual {v0}, Ly4/b;->d()Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_31

    const/4 v1, 0x0

    return-object v1

    :cond_31
    iget v3, v0, Ly4/b;->e:I

    iget v4, v0, Ly4/b;->f:I

    add-int/2addr v3, v4

    rsub-int/lit8 v4, v3, 0x20

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v4, v5

    sub-int v5, v3, v4

    const/high16 v6, -0x80000000

    const/4 v7, 0x2

    const/4 v8, 0x1

    move/from16 v9, p1

    if-eq v9, v6, :cond_49

    move v10, v9

    goto :goto_61

    :cond_49
    iget v6, v0, Ly4/b;->g:I

    if-ne v6, v7, :cond_58

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v9, 0x3

    if-lt v6, v9, :cond_56

    if-gez v4, :cond_58

    :cond_56
    move v10, v8

    goto :goto_61

    :cond_58
    iget v6, v0, Ly4/b;->g:I

    if-ne v6, v7, :cond_60

    if-lez v5, :cond_60

    move v10, v7

    goto :goto_61

    :cond_60
    move v10, v1

    :goto_61
    if-eq v10, v8, :cond_76

    const v1, 0x3dcccccd    # 0.1f

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x42000000    # 32.0f

    if-eq v10, v7, :cond_73

    :goto_6d
    int-to-float v3, v3

    div-float/2addr v3, v6

    mul-float/2addr v3, v5

    add-float/2addr v3, v1

    :goto_71
    move v9, v3

    goto :goto_79

    :cond_73
    rsub-int/lit8 v3, v4, 0x20

    goto :goto_6d

    :cond_76
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_71

    :goto_79
    iget v1, v0, Ly4/b;->d:I

    const/4 v3, 0x7

    if-le v1, v3, :cond_81

    add-int/lit8 v1, v1, -0x11

    goto :goto_89

    :cond_81
    iget v3, v0, Ly4/b;->g:I

    if-ne v3, v8, :cond_89

    iget v3, v0, Ly4/b;->h:I

    sub-int/2addr v3, v8

    sub-int/2addr v1, v3

    :cond_89
    :goto_89
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    int-to-float v6, v1

    new-instance v1, LH3/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const v12, -0x800001

    const/4 v15, 0x0

    const/high16 v16, -0x1000000

    const/16 v18, 0x0

    const/16 v19, 0x0

    move v11, v8

    move v13, v12

    move v14, v12

    move/from16 v17, v8

    invoke-direct/range {v1 .. v19}, LH3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v1
.end method

.method public final d()Landroid/text/SpannableString;
    .registers 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, v0, Ly4/b;->c:Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v3, -0x1

    move v6, v3

    move v7, v6

    move v9, v7

    move v10, v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :cond_15
    :goto_15
    iget-object v12, v0, Ly4/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v5, v13, :cond_8d

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly4/a;

    iget-boolean v4, v13, Ly4/a;->b:Z

    iget v14, v13, Ly4/a;->a:I

    const/16 v15, 0x8

    if-eq v14, v15, :cond_39

    const/4 v11, 0x7

    if-ne v14, v11, :cond_30

    const/4 v15, 0x1

    goto :goto_31

    :cond_30
    const/4 v15, 0x0

    :goto_31
    if-ne v14, v11, :cond_34

    goto :goto_38

    :cond_34
    sget-object v10, Ly4/c;->B:[I

    aget v10, v10, v14

    :goto_38
    move v11, v15

    :cond_39
    iget v13, v13, Ly4/a;->c:I

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v5, v14, :cond_4c

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly4/a;

    iget v12, v12, Ly4/a;->c:I

    goto :goto_4d

    :cond_4c
    move v12, v2

    :goto_4d
    if-ne v13, v12, :cond_50

    goto :goto_15

    :cond_50
    if-eq v6, v3, :cond_60

    if-nez v4, :cond_60

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v12, 0x21

    invoke-virtual {v1, v4, v6, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v6, v3

    goto :goto_65

    :cond_60
    if-ne v6, v3, :cond_65

    if-eqz v4, :cond_65

    move v6, v13

    :cond_65
    :goto_65
    if-eq v7, v3, :cond_76

    if-nez v11, :cond_76

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v12, 0x2

    invoke-direct {v4, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-virtual {v1, v4, v7, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v7, v3

    goto :goto_7b

    :cond_76
    if-ne v7, v3, :cond_7b

    if-eqz v11, :cond_7b

    move v7, v13

    :cond_7b
    :goto_7b
    if-eq v10, v9, :cond_15

    if-ne v9, v3, :cond_80

    goto :goto_8a

    :cond_80
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-virtual {v1, v4, v8, v13, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_8a
    move v9, v10

    move v8, v13

    goto :goto_15

    :cond_8d
    const/16 v12, 0x21

    if-eq v6, v3, :cond_9b

    if-eq v6, v2, :cond_9b

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1, v4, v6, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_9b
    if-eq v7, v3, :cond_a8

    if-eq v7, v2, :cond_a8

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v1, v4, v7, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_a8
    if-eq v8, v2, :cond_b5

    if-ne v9, v3, :cond_ad

    goto :goto_b5

    :cond_ad
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v3, v8, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_b5
    :goto_b5
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Ly4/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ly4/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ly4/b;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method
