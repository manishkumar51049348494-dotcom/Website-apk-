###### Class q5.i (q5.i)
.class public final Lq5/i;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/H0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/H0;I)V
    .registers 3

    iput p2, p0, Lq5/i;->X:I

    iput-object p1, p0, Lq5/i;->Y:Lcom/web2native/H0;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .registers 5

    iget p2, p0, Lq5/i;->X:I

    packed-switch p2, :pswitch_data_3a

    iget-object p2, p0, Lq5/i;->Y:Lcom/web2native/H0;

    invoke-virtual {p2, p1}, Lq5/m;->k(F)V

    return-void

    :pswitch_b
    iget-object p2, p0, Lq5/i;->Y:Lcom/web2native/H0;

    iget v0, p2, Lq5/m;->F0:I

    iget v1, p2, Lq5/m;->E0:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p2, Lq5/m;->D0:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    iget-object v0, p2, Lq5/m;->B0:Lq5/a;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2, v1}, Lq5/m;->setTargetOffsetTopAndBottom(I)V

    iget-object p2, p2, Lq5/m;->H0:Lq5/e;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget-object p1, p2, Lq5/e;->X:Lq5/d;

    iget v1, p1, Lq5/d;->p:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_36

    iput v0, p1, Lq5/d;->p:F

    :cond_36
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
