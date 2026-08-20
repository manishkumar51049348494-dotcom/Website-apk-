###### Class i9.C3813c (i9.c)
.class public final Li9/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li9/d;


# direct methods
.method public synthetic constructor <init>(Li9/d;I)V
    .registers 3

    iput p2, p0, Li9/c;->a:I

    iput-object p1, p0, Li9/c;->b:Li9/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget v0, p0, Li9/c;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Li9/c;->b:Li9/d;

    iget-object p1, p1, Li9/o;->b:Li9/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Li9/n;->h(Z)V

    return-void

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget v0, p0, Li9/c;->a:I

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p1, p0, Li9/c;->b:Li9/d;

    iget-object p1, p1, Li9/o;->b:Li9/n;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Li9/n;->h(Z)V

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
