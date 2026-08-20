###### Class com.airbnb.lottie.LottieAnimationView (com.airbnb.lottie.LottieAnimationView)
.class public Lcom/airbnb/lottie/LottieAnimationView;
.super Lq/x;
.source "SourceFile"


# static fields
.field public static final v0:Lt6/d;


# instance fields
.field public final i0:Lt6/h;

.field public final j0:Lt6/h;

.field public k0:Lt6/x;

.field public l0:I

.field public final m0:Lt6/u;

.field public n0:Ljava/lang/String;

.field public o0:I

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public final s0:Ljava/util/HashSet;

.field public final t0:Ljava/util/HashSet;

.field public u0:Lt6/A;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt6/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/LottieAnimationView;->v0:Lt6/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 12

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lq/x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lt6/h;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lt6/h;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->i0:Lt6/h;

    new-instance p1, Lt6/h;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lt6/h;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->j0:Lt6/h;

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:I

    new-instance p1, Lt6/u;

    invoke-direct {p1}, Lt6/u;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    iput-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->s0:Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->t0:Ljava/util/HashSet;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lt6/C;->a:[I

    const v5, 0x7f040363

    invoke-virtual {v3, p2, v4, v5, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x4

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Z

    const/16 v3, 0x10

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/16 v5, 0xb

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/16 v7, 0x15

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v4, :cond_65

    if-nez v6, :cond_5d

    goto :goto_65

    :cond_5d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_65
    :goto_65
    if-eqz v4, :cond_71

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_88

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_88

    :cond_71
    if-eqz v6, :cond_7d

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_88

    :cond_7d
    if-eqz v8, :cond_88

    invoke-virtual {p2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    :cond_88
    :goto_88
    const/16 v3, 0xa

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setFallbackResource(I)V

    const/4 v3, 0x3

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_9a

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    :cond_9a
    const/16 v3, 0xe

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_a8

    iget-object v3, p1, Lt6/u;->Y:LG6/e;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_a8
    const/16 v3, 0x13

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_b7

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_b7
    const/16 v3, 0x12

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_c6

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_c6
    const/16 v3, 0x14

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_d7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    :cond_d7
    const/4 v3, 0x6

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_e5

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setClipToCompositionBounds(Z)V

    :cond_e5
    const/4 v3, 0x5

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_f3

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setClipTextToBoundingBox(Z)V

    :cond_f3
    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_102

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setDefaultFontFileExtension(Ljava/lang/String;)V

    :cond_102
    const/16 v3, 0xd

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    const/16 v3, 0xf

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    if-eqz v5, :cond_11d

    sget-object v5, Lt6/g;->Y:Lt6/g;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11d
    invoke-virtual {p1, v3}, Lt6/u;->v(F)V

    const/16 v2, 0x9

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-object v3, p1, Lt6/u;->r0:LT7/b;

    iget-object v3, v3, LT7/b;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    sget-object v5, Lt6/v;->X:Lt6/v;

    if-eqz v2, :cond_135

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_139

    :cond_135
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    :goto_139
    iget-object v3, p1, Lt6/u;->X:Lt6/i;

    if-eqz v3, :cond_142

    if-eqz v2, :cond_142

    invoke-virtual {p1}, Lt6/u;->c()V

    :cond_142
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setApplyingOpacityToLayersEnabled(Z)V

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setApplyingShadowToLayersEnabled(Z)V

    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_183

    invoke-virtual {p2, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, LB2/e;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    new-instance v2, Lt6/E;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v1, Lz6/e;

    const-string v3, "**"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lz6/e;-><init>([Ljava/lang/String;)V

    new-instance v3, LG0/q;

    invoke-direct {v3, v2}, LG0/q;-><init>(Lt6/E;)V

    sget-object v2, Lt6/y;->I:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v1, v2, v3}, Lt6/u;->a(Lz6/e;Ljava/lang/Object;LG0/q;)V

    :cond_183
    const/16 p1, 0x11

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1a0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {}, Lt6/D;->values()[Lt6/D;

    move-result-object v1

    array-length v1, v1

    if-lt p1, v1, :cond_197

    move p1, v0

    :cond_197
    invoke-static {}, Lt6/D;->values()[Lt6/D;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lt6/D;)V

    :cond_1a0
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1bc

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {}, Lt6/D;->values()[Lt6/D;

    move-result-object v1

    array-length v1, v1

    if-lt p1, v1, :cond_1b3

    move p1, v0

    :cond_1b3
    invoke-static {}, Lt6/a;->values()[Lt6/a;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAsyncUpdates(Lt6/a;)V

    :cond_1bc
    const/16 p1, 0xc

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    const/16 p1, 0x16

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1d4

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setUseCompositionFrameRate(Z)V

    :cond_1d4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setCompositionTask(Lt6/A;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6/A;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Lt6/A;->d:Lt6/z;

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-ne v1, v2, :cond_13

    iget-object v1, v1, Lt6/u;->X:Lt6/i;

    iget-object v0, v0, Lt6/z;->a:Lt6/i;

    if-ne v1, v0, :cond_13

    return-void

    :cond_13
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->s0:Ljava/util/HashSet;

    sget-object v1, Lt6/g;->X:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->d()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->i0:Lt6/h;

    invoke-virtual {p1, v0}, Lt6/A;->b(Lt6/x;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j0:Lt6/h;

    invoke-virtual {p1, v0}, Lt6/A;->a(Lt6/x;)V

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->u0:Lt6/A;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->u0:Lt6/A;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->i0:Lt6/h;

    monitor-enter v0

    :try_start_7
    iget-object v2, v0, Lt6/A;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_1c

    monitor-exit v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->u0:Lt6/A;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->j0:Lt6/h;

    monitor-enter v1

    :try_start_12
    iget-object v2, v1, Lt6/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_19

    monitor-exit v1

    return-void

    :catchall_19
    move-exception v0

    :try_start_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v0

    :catchall_1c
    move-exception v1

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw v1

    :cond_1f
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, LK3/j;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0, p2}, LK3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/firebase/installations/b;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/installations/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1, v1}, Lt6/m;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt6/A;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lt6/A;)V

    return-void
.end method

.method public getAsyncUpdates()Lt6/a;
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->R0:Lt6/a;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    sget-object v0, Lt6/a;->X:Lt6/a;

    return-object v0
.end method

.method public getAsyncUpdatesEnabled()Z
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->R0:Lt6/a;

    if-eqz v0, :cond_7

    goto :goto_9

    :cond_7
    sget-object v0, Lt6/a;->X:Lt6/a;

    :goto_9
    sget-object v1, Lt6/a;->Y:Lt6/a;

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public getClipTextToBoundingBox()Z
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->A0:Z

    return v0
.end method

.method public getClipToCompositionBounds()Z
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->t0:Z

    return v0
.end method

.method public getComposition()Lt6/i;
    .registers 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    if-ne v0, v1, :cond_b

    iget-object v0, v1, Lt6/u;->X:Lt6/i;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()J
    .registers 3

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lt6/i;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lt6/i;->b()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_c
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    iget v0, v0, LG6/e;->m0:F

    float-to-int v0, v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->m0:Ljava/lang/String;

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->s0:Z

    return v0
.end method

.method public getMaxFrame()F
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v0}, LG6/e;->b()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v0}, LG6/e;->c()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()Lt6/B;
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->X:Lt6/i;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt6/i;->a:Lt6/B;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()F
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v0}, LG6/e;->a()F

    move-result v0

    return v0
.end method

.method public getRenderMode()Lt6/D;
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-boolean v0, v0, Lt6/u;->C0:Z

    if-eqz v0, :cond_9

    sget-object v0, Lt6/D;->Z:Lt6/D;

    return-object v0

    :cond_9
    sget-object v0, Lt6/D;->Y:Lt6/D;

    return-object v0
.end method

.method public getRepeatCount()I
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .registers 2

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    iget v0, v0, LG6/e;->i0:F

    return v0
.end method

.method public final invalidate()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lt6/u;

    if-eqz v1, :cond_1e

    check-cast v0, Lt6/u;

    iget-boolean v0, v0, Lt6/u;->C0:Z

    sget-object v1, Lt6/D;->Z:Lt6/D;

    if-eqz v0, :cond_15

    move-object v0, v1

    goto :goto_17

    :cond_15
    sget-object v0, Lt6/D;->Y:Lt6/D;

    :goto_17
    if-ne v0, v1, :cond_1e

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    :cond_1e
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    if-ne v0, v1, :cond_c

    invoke-super {p0, v1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0}, Lt6/u;->l()V

    :cond_12
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 6

    instance-of v0, p1, Lt6/f;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lt6/f;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lt6/f;->X:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->s0:Ljava/util/HashSet;

    sget-object v1, Lt6/g;->X:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_2c
    iget v2, p1, Lt6/f;->Y:I

    iput v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:I

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:I

    if-eqz v1, :cond_3d

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_3d
    sget-object v1, Lt6/g;->Y:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    if-nez v1, :cond_4c

    iget v1, p1, Lt6/f;->Z:F

    invoke-virtual {v2, v1}, Lt6/u;->v(F)V

    :cond_4c
    sget-object v1, Lt6/g;->k0:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    iget-boolean v3, p1, Lt6/f;->i0:Z

    if-eqz v3, :cond_5e

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lt6/u;->l()V

    :cond_5e
    sget-object v1, Lt6/g;->j0:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    iget-object v1, p1, Lt6/f;->j0:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_6b
    sget-object v1, Lt6/g;->Z:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    iget v1, p1, Lt6/f;->k0:I

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    :cond_78
    sget-object v1, Lt6/g;->i0:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    iget p1, p1, Lt6/f;->l0:I

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    :cond_85
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .registers 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lt6/f;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    iput-object v0, v1, Lt6/f;->X:Ljava/lang/String;

    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:I

    iput v0, v1, Lt6/f;->Y:I

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v2, v0, Lt6/u;->Y:LG6/e;

    iget-object v3, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v2}, LG6/e;->a()F

    move-result v2

    iput v2, v1, Lt6/f;->Z:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-boolean v2, v3, LG6/e;->r0:Z

    goto :goto_32

    :cond_26
    iget v2, v0, Lt6/u;->V0:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_31

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 v2, 0x0

    goto :goto_32

    :cond_31
    :goto_31
    const/4 v2, 0x1

    :goto_32
    iput-boolean v2, v1, Lt6/f;->i0:Z

    iget-object v0, v0, Lt6/u;->m0:Ljava/lang/String;

    iput-object v0, v1, Lt6/f;->j0:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    iput v0, v1, Lt6/f;->k0:I

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    iput v0, v1, Lt6/f;->l0:I

    return-object v1
.end method

.method public setAnimation(I)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 4
    new-instance v0, Lt6/A;

    new-instance v1, Lt6/e;

    invoke-direct {v1, p0, p1}, Lt6/e;-><init>(Lcom/airbnb/lottie/LottieAnimationView;I)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lt6/A;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_30

    .line 5
    :cond_17
    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Z

    if-eqz v1, :cond_28

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lt6/m;->l(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lt6/m;->f(Landroid/content/Context;ILjava/lang/String;)Lt6/A;

    move-result-object v0

    goto :goto_30

    .line 8
    :cond_28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lt6/m;->f(Landroid/content/Context;ILjava/lang/String;)Lt6/A;

    move-result-object v0

    .line 9
    :goto_30
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lt6/A;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .registers 7

    .line 10
    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    .line 13
    new-instance v0, Lt6/A;

    new-instance v2, LK3/j;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1}, LK3/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lt6/A;-><init>(Ljava/util/concurrent/Callable;Z)V

    goto :goto_4a

    .line 14
    :cond_18
    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_37

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lt6/m;->a:Ljava/util/HashMap;

    .line 16
    const-string v3, "asset_"

    .line 17
    invoke-static {v3, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 19
    new-instance v4, Lt6/j;

    invoke-direct {v4, v0, p1, v3, v1}, Lt6/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2}, Lt6/m;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt6/A;

    move-result-object v0

    goto :goto_4a

    .line 20
    :cond_37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lt6/m;->a:Ljava/util/HashMap;

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 22
    new-instance v3, Lt6/j;

    invoke-direct {v3, v0, p1, v2, v1}, Lt6/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v2}, Lt6/m;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt6/A;

    move-result-object v0

    .line 23
    :goto_4a
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lt6/A;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .registers 7

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lt6/m;->a:Ljava/util/HashMap;

    const-string v3, "url_"

    invoke-static {v3, p1}, Ly/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lt6/j;

    invoke-direct {v4, v0, p1, v3, v1}, Lt6/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2}, Lt6/m;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt6/A;

    move-result-object p1

    goto :goto_29

    :cond_1c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lt6/j;

    invoke-direct {v3, v0, p1, v2, v1}, Lt6/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v3, v2}, Lt6/m;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lt6/A;

    move-result-object p1

    :goto_29
    invoke-direct {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setCompositionTask(Lt6/A;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-boolean p1, v0, Lt6/u;->y0:Z

    return-void
.end method

.method public setApplyingShadowToLayersEnabled(Z)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-boolean p1, v0, Lt6/u;->z0:Z

    return-void
.end method

.method public setAsyncUpdates(Lt6/a;)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-object p1, v0, Lt6/u;->R0:Lt6/a;

    return-void
.end method

.method public setCacheComposition(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Z

    return-void
.end method

.method public setClipTextToBoundingBox(Z)V
    .registers 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-boolean v1, v0, Lt6/u;->A0:Z

    if-eq p1, v1, :cond_b

    iput-boolean p1, v0, Lt6/u;->A0:Z

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    :cond_b
    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .registers 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-boolean v1, v0, Lt6/u;->t0:Z

    if-eq p1, v1, :cond_11

    iput-boolean p1, v0, Lt6/u;->t0:Z

    iget-object v1, v0, Lt6/u;->u0:LC6/b;

    if-eqz v1, :cond_e

    iput-boolean p1, v1, LC6/b;->L:Z

    :cond_e
    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    :cond_11
    return-void
.end method

.method public setComposition(Lt6/i;)V
    .registers 5

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    invoke-virtual {v0, p1}, Lt6/u;->o(Lt6/i;)Z

    move-result p1

    iget-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lt6/u;->l()V

    :cond_13
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-ne v2, v0, :cond_1f

    if-nez p1, :cond_1f

    goto :goto_4a

    :cond_1f
    if-nez p1, :cond_34

    iget-object p1, v0, Lt6/u;->Y:LG6/e;

    if-nez p1, :cond_26

    goto :goto_28

    :cond_26
    iget-boolean v1, p1, LG6/e;->r0:Z

    :goto_28
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lt6/u;->n()V

    :cond_34
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->t0:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4b

    :goto_4a
    return-void

    :cond_4b
    invoke-static {p1}, LA0/c;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-object p1, v0, Lt6/u;->p0:Ljava/lang/String;

    invoke-virtual {v0}, Lt6/u;->i()Ll7/z0;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object p1, v0, Ll7/z0;->k0:Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public setFailureListener(Lt6/x;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->k0:Lt6/x;

    return-void
.end method

.method public setFallbackResource(I)V
    .registers 2

    iput p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->l0:I

    return-void
.end method

.method public setFontAssetDelegate(Lt6/b;)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-object p1, v0, Lt6/u;->q0:Lt6/b;

    iget-object v0, v0, Lt6/u;->n0:Ll7/z0;

    if-eqz v0, :cond_a

    iput-object p1, v0, Ll7/z0;->j0:Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v1, v0, Lt6/u;->o0:Ljava/util/Map;

    if-ne p1, v1, :cond_7

    return-void

    :cond_7
    iput-object p1, v0, Lt6/u;->o0:Ljava/util/Map;

    invoke-virtual {v0}, Lt6/u;->invalidateSelf()V

    return-void
.end method

.method public setFrame(I)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0, p1}, Lt6/u;->p(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-boolean p1, v0, Lt6/u;->i0:Z

    return-void
.end method

.method public setImageAssetDelegate(Lt6/c;)V
    .registers 2

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object p1, p1, Lt6/u;->l0:Ly6/a;

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-object p1, v0, Lt6/u;->m0:Ljava/lang/String;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    invoke-super {p0, p1}, Lq/x;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    invoke-super {p0, p1}, Lq/x;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->o0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->n0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->b()V

    invoke-super {p0, p1}, Lq/x;->setImageResource(I)V

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-boolean p1, v0, Lt6/u;->s0:Z

    return-void
.end method

.method public setMaxFrame(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0, p1}, Lt6/u;->q(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0, p1}, Lt6/u;->r(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .registers 6

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v1, v0, Lt6/u;->X:Lt6/i;

    if-nez v1, :cond_12

    iget-object v1, v0, Lt6/u;->k0:Ljava/util/ArrayList;

    new-instance v2, Lt6/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lt6/q;-><init>(Lt6/u;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_12
    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    iget v2, v1, Lt6/i;->l:F

    iget v1, v1, Lt6/i;->m:F

    invoke-static {v2, v1, p1}, LG6/g;->f(FFF)F

    move-result p1

    iget v1, v0, LG6/e;->o0:F

    invoke-virtual {v0, v1, p1}, LG6/e;->i(FF)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0, p1}, Lt6/u;->s(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0, p1}, Lt6/u;->t(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0, p1}, Lt6/u;->u(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .registers 6

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v1, v0, Lt6/u;->X:Lt6/i;

    if-nez v1, :cond_12

    iget-object v1, v0, Lt6/u;->k0:Ljava/util/ArrayList;

    new-instance v2, Lt6/q;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lt6/q;-><init>(Lt6/u;FI)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_12
    iget v2, v1, Lt6/i;->l:F

    iget v1, v1, Lt6/i;->m:F

    invoke-static {v2, v1, p1}, LG6/g;->f(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lt6/u;->t(I)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .registers 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-boolean v1, v0, Lt6/u;->x0:Z

    if-ne v1, p1, :cond_7

    goto :goto_10

    :cond_7
    iput-boolean p1, v0, Lt6/u;->x0:Z

    iget-object v0, v0, Lt6/u;->u0:LC6/b;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, LC6/b;->q(Z)V

    :cond_10
    :goto_10
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-boolean p1, v0, Lt6/u;->w0:Z

    iget-object v0, v0, Lt6/u;->X:Lt6/i;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lt6/i;->a:Lt6/B;

    iput-boolean p1, v0, Lt6/B;->a:Z

    :cond_c
    return-void
.end method

.method public setProgress(F)V
    .registers 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->s0:Ljava/util/HashSet;

    sget-object v1, Lt6/g;->Y:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {v0, p1}, Lt6/u;->v(F)V

    return-void
.end method

.method public setRenderMode(Lt6/D;)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-object p1, v0, Lt6/u;->B0:Lt6/D;

    invoke-virtual {v0}, Lt6/u;->e()V

    return-void
.end method

.method public setRepeatCount(I)V
    .registers 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->s0:Ljava/util/HashSet;

    sget-object v1, Lt6/g;->i0:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .registers 4

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->s0:Ljava/util/HashSet;

    sget-object v1, Lt6/g;->Z:Lt6/g;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    invoke-virtual {v0, p1}, LG6/e;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iput-boolean p1, v0, Lt6/u;->j0:Z

    return-void
.end method

.method public setSpeed(F)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    iput p1, v0, LG6/e;->i0:F

    return-void
.end method

.method public setTextDelegate(Lt6/F;)V
    .registers 2

    iget-object p1, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .registers 3

    iget-object v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    iget-object v0, v0, Lt6/u;->Y:LG6/e;

    iput-boolean p1, v0, LG6/e;->s0:Z

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 6

    iget-boolean v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->p0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_19

    iget-object v2, p0, Lcom/airbnb/lottie/LottieAnimationView;->m0:Lt6/u;

    if-ne p1, v2, :cond_19

    iget-object v3, v2, Lt6/u;->Y:LG6/e;

    if-nez v3, :cond_f

    move v3, v1

    goto :goto_11

    :cond_f
    iget-boolean v3, v3, LG6/e;->r0:Z

    :goto_11
    if-eqz v3, :cond_19

    iput-boolean v1, p0, Lcom/airbnb/lottie/LottieAnimationView;->q0:Z

    invoke-virtual {v2}, Lt6/u;->k()V

    goto :goto_2e

    :cond_19
    if-nez v0, :cond_2e

    instance-of v0, p1, Lt6/u;

    if-eqz v0, :cond_2e

    move-object v0, p1

    check-cast v0, Lt6/u;

    iget-object v2, v0, Lt6/u;->Y:LG6/e;

    if-nez v2, :cond_27

    goto :goto_29

    :cond_27
    iget-boolean v1, v2, LG6/e;->r0:Z

    :goto_29
    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lt6/u;->k()V

    :cond_2e
    :goto_2e
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

###### Class t6.CallableC5170e (t6.e)
.class public final synthetic Lt6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic X:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/e;->X:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, Lt6/e;->Y:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lt6/e;->X:Lcom/airbnb/lottie/LottieAnimationView;

    iget-boolean v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->r0:Z

    iget v2, p0, Lt6/e;->Y:I

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, Lt6/m;->l(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lt6/m;->g(Landroid/content/Context;ILjava/lang/String;)Lt6/z;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lt6/m;->g(Landroid/content/Context;ILjava/lang/String;)Lt6/z;

    move-result-object v0

    return-object v0
.end method
