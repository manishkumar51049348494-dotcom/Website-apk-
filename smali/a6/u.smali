###### Class a6.u (a6.u)
.class public final La6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:La6/d;

.field public final synthetic b:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(La6/d;Lkotlin/jvm/internal/x;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/u;->a:La6/d;

    iput-object p2, p0, La6/u;->b:Lkotlin/jvm/internal/x;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 10

    invoke-static {p2}, LX1/Q;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object p2, p0, La6/u;->a:La6/d;

    iget-object p2, p2, La6/d;->b:Ll6/n;

    iget-object p3, p2, Ll6/n;->b:Lm6/h;

    iget-object v2, p2, Ll6/n;->c:Lm6/g;

    sget-object v3, Ll6/h;->b:LX5/i;

    invoke-static {p2, v3}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm6/h;

    invoke-static {v0, v1, p3, v2, p2}, Lv8/J3;->a(IILm6/h;Lm6/g;Lm6/h;)J

    move-result-wide p2

    const/16 v2, 0x20

    shr-long v4, p2, v2

    long-to-int v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    const/4 p3, 0x1

    if-lez v0, :cond_70

    if-lez v1, :cond_70

    if-ne v0, v2, :cond_35

    if-eq v1, p2, :cond_70

    :cond_35
    iget-object v4, p0, La6/u;->a:La6/d;

    iget-object v4, v4, La6/d;->b:Ll6/n;

    move-object v5, v4

    iget-object v4, v5, Ll6/n;->c:Lm6/g;

    invoke-static {v5, v3}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lm6/h;

    move v3, p2

    invoke-static/range {v0 .. v5}, Lv8/J3;->b(IIIILm6/g;Lm6/h;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, v2, v4

    if-gez p2, :cond_50

    move p2, p3

    goto :goto_51

    :cond_50
    const/4 p2, 0x0

    :goto_51
    iget-object v4, p0, La6/u;->b:Lkotlin/jvm/internal/x;

    iput-boolean p2, v4, Lkotlin/jvm/internal/x;->X:Z

    if-nez p2, :cond_61

    iget-object p2, p0, La6/u;->a:La6/d;

    iget-object p2, p2, La6/d;->b:Ll6/n;

    iget-object p2, p2, Ll6/n;->d:Lm6/d;

    sget-object v4, Lm6/d;->X:Lm6/d;

    if-ne p2, v4, :cond_70

    :cond_61
    int-to-double v4, v0

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Lhg/a;->c(D)I

    move-result p2

    int-to-double v0, v1

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lhg/a;->c(D)I

    move-result v0

    invoke-static {p1, p2, v0}, LX1/Q;->r(Landroid/graphics/ImageDecoder;II)V

    :cond_70
    new-instance p2, La6/r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX1/Q;->s(Landroid/graphics/ImageDecoder;La6/r;)V

    iget-object p2, p0, La6/u;->a:La6/d;

    iget-object p2, p2, La6/d;->b:Ll6/n;

    invoke-static {p2}, Ll6/i;->b(Ll6/n;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_86

    const/4 v0, 0x3

    goto :goto_87

    :cond_86
    move v0, p3

    :goto_87
    invoke-static {p1, v0}, LX1/Q;->q(Landroid/graphics/ImageDecoder;I)V

    sget-object v0, Ll6/i;->g:LX5/i;

    invoke-static {p2, v0}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, p3

    invoke-static {p1, v0}, LX1/Q;->B(Landroid/graphics/ImageDecoder;I)V

    sget-object v0, Ll6/i;->c:LX5/i;

    invoke-static {p2, v0}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/ColorSpace;

    if-eqz v1, :cond_ad

    invoke-static {p2, v0}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorSpace;

    invoke-static {p1, v0}, LX1/Q;->t(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_ad
    sget-object v0, Ll6/i;->d:LX5/i;

    invoke-static {p2, v0}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, p3

    invoke-static {p1, p2}, LX1/Q;->u(Landroid/graphics/ImageDecoder;Z)V

    return-void
.end method
