###### Class Z8.i (Z8.i)
.class public final LZ8/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:LU8/b;

.field public c:F

.field public d:Z

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Lc9/c;


# direct methods
.method public constructor <init>(LU8/f;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, LZ8/i;->a:Landroid/text/TextPaint;

    new-instance v0, LU8/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LU8/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LZ8/i;->b:LU8/b;

    iput-boolean v1, p0, LZ8/i;->d:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LZ8/i;->e:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LZ8/i;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .registers 5

    iget-boolean v0, p0, LZ8/i;->d:Z

    if-nez v0, :cond_7

    iget p1, p0, LZ8/i;->c:F

    return p1

    :cond_7
    const/4 v0, 0x0

    iget-object v1, p0, LZ8/i;->a:Landroid/text/TextPaint;

    if-nez p1, :cond_e

    const/4 v2, 0x0

    goto :goto_16

    :cond_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    :goto_16
    iput v2, p0, LZ8/i;->c:F

    if-nez p1, :cond_1b

    goto :goto_24

    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    :goto_24
    iput-boolean v0, p0, LZ8/i;->d:Z

    iget p1, p0, LZ8/i;->c:F

    return p1
.end method
