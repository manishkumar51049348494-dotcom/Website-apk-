###### Class q5.h (q5.h)
.class public final Lq5/h;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lq5/m;


# direct methods
.method public constructor <init>(Lq5/m;II)V
    .registers 4

    iput-object p1, p0, Lq5/h;->Z:Lq5/m;

    iput p2, p0, Lq5/h;->X:I

    iput p3, p0, Lq5/h;->Y:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .registers 6

    iget-object p2, p0, Lq5/h;->Z:Lq5/m;

    iget-object p2, p2, Lq5/m;->H0:Lq5/e;

    iget v0, p0, Lq5/h;->X:I

    int-to-float v1, v0

    iget v2, p0, Lq5/h;->Y:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int p1, v0

    invoke-virtual {p2, p1}, Lq5/e;->setAlpha(I)V

    return-void
.end method
