###### Class V5.b (V5.b)
.class public final LV5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/f;


# instance fields
.field public final a:LV5/g;

.field public final b:LR5/k;


# direct methods
.method public constructor <init>(LV5/g;LR5/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/b;->a:LV5/g;

    iput-object p2, p0, LV5/b;->b:LR5/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    new-instance v0, LK5/a;

    iget-object v1, p0, LV5/b;->a:LV5/g;

    invoke-interface {v1}, LV5/g;->l()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v3, p0, LV5/b;->b:LR5/k;

    invoke-virtual {v3}, LR5/k;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3}, LR5/k;->b()LR5/j;

    move-result-object v5

    iget-object v5, v5, LR5/j;->y:LS5/g;

    instance-of v6, v3, LR5/q;

    if-eqz v6, :cond_22

    move-object v7, v3

    check-cast v7, LR5/q;

    iget-boolean v7, v7, LR5/q;->g:Z

    if-nez v7, :cond_20

    goto :goto_22

    :cond_20
    const/4 v7, 0x0

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v7, 0x1

    :goto_23
    invoke-direct {v0, v2, v4, v5, v7}, LK5/a;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LS5/g;Z)V

    if-eqz v6, :cond_2c

    invoke-interface {v1, v0}, LT5/b;->d(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2c
    instance-of v2, v3, LR5/e;

    if-eqz v2, :cond_34

    invoke-interface {v1, v0}, LT5/b;->j(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_34
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method
