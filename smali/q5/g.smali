###### Class q5.g (q5.g)
.class public final Lq5/g;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lq5/m;


# direct methods
.method public synthetic constructor <init>(Lq5/m;I)V
    .registers 3

    iput p2, p0, Lq5/g;->X:I

    iput-object p1, p0, Lq5/g;->Y:Lq5/m;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .registers 3

    iget p2, p0, Lq5/g;->X:I

    packed-switch p2, :pswitch_data_14

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    iget-object p1, p0, Lq5/g;->Y:Lq5/m;

    invoke-virtual {p1, p2}, Lq5/m;->setAnimationProgress(F)V

    return-void

    :pswitch_e
    iget-object p2, p0, Lq5/g;->Y:Lq5/m;

    invoke-virtual {p2, p1}, Lq5/m;->setAnimationProgress(F)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
