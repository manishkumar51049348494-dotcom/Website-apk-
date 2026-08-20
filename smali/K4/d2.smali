###### Class K4.d2 (K4.d2)
.class public final synthetic LK4/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LK4/d2;->X:I

    iput-object p1, p0, LK4/d2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LK4/d2;->X:I

    packed-switch v0, :pswitch_data_98

    iget-object v0, p0, LK4/d2;->Y:Ljava/lang/Object;

    check-cast v0, Le/y;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv9/l0;

    invoke-direct {v1, p1, v0}, Lv9/l0;-><init>(Ljava/util/Map$Entry;Le/y;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LK4/d2;->Y:Ljava/lang/Object;

    check-cast v0, Lu4/g;

    check-cast p1, Lu4/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_21
    iget-object v0, p0, LK4/d2;->Y:Ljava/lang/Object;

    check-cast v0, LI6/Q;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v0, v0, LI6/Q;->Y:I

    if-gt v1, v0, :cond_35

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v0, :cond_50

    :cond_35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v0, v0

    int-to-float v1, v1

    div-float v3, v0, v1

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5a

    invoke-static {p1}, LB/c;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_5a
    return-object p1

    :pswitch_5b
    iget-object v0, p0, LK4/d2;->Y:Ljava/lang/Object;

    check-cast v0, LG0/q;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, v0, LG0/q;->Z:Ljava/lang/Object;

    check-cast v0, LA9/a;

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, LA9/a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_96

    invoke-virtual {v0, v1}, LA9/a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_7f

    add-int/lit8 v1, v1, -0x1

    :cond_7f
    invoke-virtual {v0, v2}, LA9/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_87

    add-int/lit8 v2, v2, -0x1

    :cond_87
    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_96

    invoke-static {p1}, LB/c;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_96
    return-object p1

    nop

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method
