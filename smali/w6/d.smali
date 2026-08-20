###### Class W6.C1697d (W6.d)
.class public final LW6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/y;
.implements LP6/v;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ6/a;Landroid/graphics/Bitmap;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LW6/d;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "Bitmap must not be null"

    invoke-static {p2, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LW6/d;->Y:Ljava/lang/Object;

    .line 3
    const-string p2, "BitmapPool must not be null"

    invoke-static {p1, p2}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LW6/d;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;LP6/y;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LW6/d;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LW6/d;->Y:Ljava/lang/Object;

    .line 7
    invoke-static {p2, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object p2, p0, LW6/d;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, LW6/d;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LW6/d;->Z:Ljava/lang/Object;

    check-cast v0, LP6/y;

    instance-of v1, v0, LP6/v;

    if-eqz v1, :cond_12

    check-cast v0, LP6/v;

    invoke-interface {v0}, LP6/v;->a()V

    :cond_12
    return-void

    :pswitch_13
    iget-object v0, p0, LW6/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    iget v0, p0, LW6/d;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LW6/d;->Z:Ljava/lang/Object;

    check-cast v0, LP6/y;

    invoke-interface {v0}, LP6/y;->b()V

    return-void

    :pswitch_d
    iget-object v0, p0, LW6/d;->Z:Ljava/lang/Object;

    check-cast v0, LQ6/a;

    iget-object v1, p0, LW6/d;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, LQ6/a;->e(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .registers 2

    iget v0, p0, LW6/d;->X:I

    packed-switch v0, :pswitch_data_c

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0

    :pswitch_8
    const-class v0, Landroid/graphics/Bitmap;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LW6/d;->X:I

    packed-switch v0, :pswitch_data_1e

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LW6/d;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, p0, LW6/d;->Z:Ljava/lang/Object;

    check-cast v2, LP6/y;

    invoke-interface {v2}, LP6/y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LW6/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final getSize()I
    .registers 2

    iget v0, p0, LW6/d;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LW6/d;->Z:Ljava/lang/Object;

    check-cast v0, LP6/y;

    invoke-interface {v0}, LP6/y;->getSize()I

    move-result v0

    return v0

    :pswitch_e
    iget-object v0, p0, LW6/d;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lj7/k;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
