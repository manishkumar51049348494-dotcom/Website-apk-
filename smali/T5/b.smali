###### Class t5.C5159b (t5.b)
.class public final Lt5/b;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LT8/a;


# direct methods
.method public constructor <init>(LT8/a;)V
    .registers 2

    iput-object p1, p0, Lt5/b;->a:LT8/a;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lt5/b;->a:LT8/a;

    iget-object v0, v0, LT8/a;->b:LT8/c;

    iget-object v0, v0, LT8/c;->w0:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object v0, p0, Lt5/b;->a:LT8/a;

    invoke-virtual {v0, p1}, LT8/a;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
