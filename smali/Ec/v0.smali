###### Class Ec.v0 (Ec.v0)
.class public final synthetic LEc/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LEc/v0;->a:I

    iput-object p1, p0, LEc/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    iget v0, p0, LEc/v0;->a:I

    packed-switch v0, :pswitch_data_5a

    iget-object p1, p0, LEc/v0;->b:Ljava/lang/Object;

    check-cast p1, Lt6/u;

    iget-object v0, p1, Lt6/u;->R0:Lt6/a;

    if-eqz v0, :cond_e

    goto :goto_10

    :cond_e
    sget-object v0, Lt6/a;->X:Lt6/a;

    :goto_10
    sget-object v1, Lt6/a;->Y:Lt6/a;

    if-ne v0, v1, :cond_18

    invoke-virtual {p1}, Lt6/u;->invalidateSelf()V

    goto :goto_25

    :cond_18
    iget-object v0, p1, Lt6/u;->u0:LC6/b;

    if-eqz v0, :cond_25

    iget-object p1, p1, Lt6/u;->Y:LG6/e;

    invoke-virtual {p1}, LG6/e;->a()F

    move-result p1

    invoke-virtual {v0, p1}, LC6/b;->r(F)V

    :cond_25
    :goto_25
    return-void

    :pswitch_26
    iget-object v0, p0, LEc/v0;->b:Ljava/lang/Object;

    check-cast v0, Li9/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Li9/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_3d
    iget-object v0, p0, LEc/v0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/onesignal/inAppMessages/internal/display/impl/j;->a(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_45
    iget-object v0, p0, LEc/v0;->b:Ljava/lang/Object;

    check-cast v0, LR0/b0;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_45
        :pswitch_3d
        :pswitch_26
    .end packed-switch
.end method
