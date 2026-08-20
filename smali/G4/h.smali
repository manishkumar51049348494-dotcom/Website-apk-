###### Class G4.h (G4.h)
.class public final LG4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LG4/h;->a:J

    iput-wide v0, p0, LG4/h;->b:J

    const/4 v0, 0x2

    iput v0, p0, LG4/h;->d:I

    const v0, -0x800001

    iput v0, p0, LG4/h;->e:F

    const/4 v1, 0x1

    iput v1, p0, LG4/h;->f:I

    const/4 v1, 0x0

    iput v1, p0, LG4/h;->g:I

    iput v0, p0, LG4/h;->h:F

    const/high16 v0, -0x80000000

    iput v0, p0, LG4/h;->i:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LG4/h;->j:F

    iput v0, p0, LG4/h;->k:I

    return-void
.end method


# virtual methods
.method public final a()LH3/a;
    .registers 15

    iget v0, p0, LG4/h;->h:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eqz v2, :cond_11

    goto :goto_1c

    :cond_11
    iget v0, p0, LG4/h;->d:I

    if-eq v0, v7, :cond_1b

    if-eq v0, v6, :cond_19

    move v0, v4

    goto :goto_1c

    :cond_19
    move v0, v5

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    iget v2, p0, LG4/h;->i:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v2, v8, :cond_26

    goto :goto_35

    :cond_26
    iget v2, p0, LG4/h;->d:I

    if-eq v2, v11, :cond_34

    if-eq v2, v9, :cond_32

    if-eq v2, v7, :cond_34

    if-eq v2, v6, :cond_32

    move v2, v11

    goto :goto_35

    :cond_32
    move v2, v10

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    new-instance v8, LH3/a;

    invoke-direct {v8}, LH3/a;-><init>()V

    iget v12, p0, LG4/h;->d:I

    const/4 v13, 0x0

    if-eq v12, v11, :cond_56

    if-eq v12, v10, :cond_53

    if-eq v12, v9, :cond_50

    if-eq v12, v7, :cond_56

    if-eq v12, v6, :cond_50

    const-string v6, "WebvttCueParser"

    const-string v7, "Unknown textAlignment: "

    invoke-static {v12, v7, v6}, LA0/c;->s(ILjava/lang/String;Ljava/lang/String;)V

    move-object v6, v13

    goto :goto_58

    :cond_50
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_58

    :cond_53
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_58

    :cond_56
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_58
    iput-object v6, v8, LH3/a;->c:Landroid/text/Layout$Alignment;

    iget v6, p0, LG4/h;->e:F

    iget v7, p0, LG4/h;->f:I

    cmpl-float v9, v6, v1

    if-eqz v9, :cond_6e

    if-nez v7, :cond_6e

    cmpg-float v3, v6, v3

    if-ltz v3, :cond_6c

    cmpl-float v3, v6, v5

    if-lez v3, :cond_6e

    :cond_6c
    :goto_6c
    move v1, v5

    goto :goto_75

    :cond_6e
    if-eqz v9, :cond_72

    move v1, v6

    goto :goto_75

    :cond_72
    if-nez v7, :cond_75

    goto :goto_6c

    :cond_75
    :goto_75
    iput v1, v8, LH3/a;->e:F

    iput v7, v8, LH3/a;->f:I

    iget v1, p0, LG4/h;->g:I

    iput v1, v8, LH3/a;->g:I

    iput v0, v8, LH3/a;->h:F

    iput v2, v8, LH3/a;->i:I

    iget v1, p0, LG4/h;->j:F

    if-eqz v2, :cond_a0

    if-eq v2, v11, :cond_94

    if-ne v2, v10, :cond_8a

    goto :goto_a2

    :cond_8a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    cmpg-float v2, v0, v4

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v2, :cond_9c

    mul-float/2addr v0, v3

    goto :goto_a2

    :cond_9c
    sub-float/2addr v5, v0

    mul-float v0, v5, v3

    goto :goto_a2

    :cond_a0
    sub-float v0, v5, v0

    :goto_a2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, LH3/a;->l:F

    iget v0, p0, LG4/h;->k:I

    iput v0, v8, LH3/a;->p:I

    iget-object v0, p0, LG4/h;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b4

    iput-object v0, v8, LH3/a;->a:Ljava/lang/CharSequence;

    iput-object v13, v8, LH3/a;->b:Landroid/graphics/Bitmap;

    :cond_b4
    return-object v8
.end method
