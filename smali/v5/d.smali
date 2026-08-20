###### Class V5.d (V5.d)
.class public final LV5/d;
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

    iput-object p1, p0, LV5/d;->a:LV5/g;

    iput-object p2, p0, LV5/d;->b:LR5/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LV5/d;->b:LR5/k;

    instance-of v1, v0, LR5/q;

    iget-object v2, p0, LV5/d;->a:LV5/g;

    if-eqz v1, :cond_10

    check-cast v0, LR5/q;

    iget-object v0, v0, LR5/q;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, LT5/b;->d(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_10
    instance-of v1, v0, LR5/e;

    if-eqz v1, :cond_1c

    check-cast v0, LR5/e;

    iget-object v0, v0, LR5/e;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {v2, v0}, LT5/b;->j(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1c
    new-instance v0, LDi/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDi/o;-><init>(Z)V

    throw v0
.end method
