###### Class u8.AbstractC5354j0 (u8.j0)
.class public abstract Lu8/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIII)Lc7/o;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    new-instance p1, Lc7/o;

    invoke-direct {p1, p0}, Lc7/o;-><init>(Landroid/media/ImageReader;)V

    return-object p1
.end method
