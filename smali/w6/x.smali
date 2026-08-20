###### Class W6.x (W6.x)
.class public final LW6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/y;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LW6/x;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, LW6/x;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, LW6/x;->X:I

    iput-object p1, p0, LW6/x;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LW6/x;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, LW6/x;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method

.method private final e()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget v0, p0, LW6/x;->X:I

    packed-switch v0, :pswitch_data_16

    return-void

    :pswitch_6
    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v0}, LX1/Q;->v(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v0}, LX1/Q;->C(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    :pswitch_14
    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_14
        :pswitch_14
        :pswitch_6
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .registers 2

    iget v0, p0, LW6/x;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-class v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_11
    const-class v0, [B

    return-object v0

    :pswitch_14
    const-class v0, Landroid/graphics/Bitmap;

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_14
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LW6/x;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0

    :pswitch_14
    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final getSize()I
    .registers 3

    iget v0, p0, LW6/x;->X:I

    packed-switch v0, :pswitch_data_32

    const/4 v0, 0x1

    return v0

    :pswitch_7
    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v0}, LX1/Q;->b(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v0

    iget-object v1, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v1}, LX1/Q;->A(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v1

    mul-int/2addr v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lj7/k;->d(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    return v0

    :pswitch_22
    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    return v0

    :pswitch_28
    iget-object v0, p0, LW6/x;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lj7/k;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_28
        :pswitch_22
        :pswitch_7
    .end packed-switch
.end method
