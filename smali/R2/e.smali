###### Class r2.e (r2.e)
.class public final Lr2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/d;


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final value()F
    .registers 3

    iget v0, p0, Lr2/e;->b:F

    iget v1, p0, Lr2/e;->a:F

    add-float/2addr v0, v1

    iput v0, p0, Lr2/e;->b:F

    return v0
.end method
