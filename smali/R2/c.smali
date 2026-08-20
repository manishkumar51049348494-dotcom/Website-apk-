###### Class r2.c (r2.c)
.class public final Lr2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/d;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:F

.field public e:F


# virtual methods
.method public final value()F
    .registers 3

    iget v0, p0, Lr2/c;->d:F

    iget v1, p0, Lr2/c;->e:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, p0, Lr2/c;->a:Z

    :cond_b
    iget-boolean v1, p0, Lr2/c;->a:Z

    if-nez v1, :cond_14

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lr2/c;->d:F

    :cond_14
    iget v0, p0, Lr2/c;->d:F

    return v0
.end method
