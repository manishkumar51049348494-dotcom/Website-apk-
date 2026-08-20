###### Class F2.e (F2.e)
.class public final LF2/e;
.super Lu8/f6;
.source "SourceFile"


# instance fields
.field public a:LE2/b;


# virtual methods
.method public final b(I)V
    .registers 3

    iget-object v0, p0, LF2/e;->a:LE2/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LE2/b;->h(I)V

    :cond_7
    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .registers 3

    iget-object v0, p0, LF2/e;->a:LE2/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LE2/b;->i(Landroid/graphics/Typeface;)V

    :cond_7
    return-void
.end method
