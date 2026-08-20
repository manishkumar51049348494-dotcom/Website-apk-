###### Class Y6.b (Y6.b)
.class public final LY6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP6/y;
.implements LP6/v;


# instance fields
.field public final X:Landroid/graphics/drawable/Drawable;

.field public final synthetic Y:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .registers 3

    iput p2, p0, LY6/b;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "Argument must not be null"

    invoke-static {p1, p2}, Lj7/e;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LY6/b;->X:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget v0, p0, LY6/b;->Y:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, LY6/b;->X:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_15

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_26

    :cond_15
    instance-of v1, v0, La7/c;

    if-eqz v1, :cond_26

    check-cast v0, La7/c;

    iget-object v0, v0, La7/c;->X:La7/b;

    iget-object v0, v0, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/g;

    iget-object v0, v0, La7/g;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_26
    :goto_26
    return-void

    :pswitch_27
    iget-object v0, p0, LY6/b;->X:Landroid/graphics/drawable/Drawable;

    check-cast v0, La7/c;

    iget-object v0, v0, La7/c;->X:La7/b;

    iget-object v0, v0, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/g;

    iget-object v0, v0, La7/g;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_27
    .end packed-switch
.end method

.method public final b()V
    .registers 8

    iget v0, p0, LY6/b;->Y:I

    packed-switch v0, :pswitch_data_8a

    iget-object v0, p0, LY6/b;->X:Landroid/graphics/drawable/Drawable;

    check-cast v0, La7/c;

    invoke-virtual {v0}, La7/c;->stop()V

    const/4 v1, 0x1

    iput-boolean v1, v0, La7/c;->i0:Z

    iget-object v0, v0, La7/c;->X:La7/b;

    iget-object v0, v0, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/g;

    iget-object v2, v0, La7/g;->d:Lcom/bumptech/glide/l;

    iget-object v3, v0, La7/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, La7/g;->l:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v3, :cond_28

    iget-object v5, v0, La7/g;->e:LQ6/a;

    invoke-interface {v5, v3}, LQ6/a;->e(Landroid/graphics/Bitmap;)V

    iput-object v4, v0, La7/g;->l:Landroid/graphics/Bitmap;

    :cond_28
    const/4 v3, 0x0

    iput-boolean v3, v0, La7/g;->f:Z

    iget-object v3, v0, La7/g;->i:La7/e;

    if-eqz v3, :cond_34

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/l;->a(Lg7/c;)V

    iput-object v4, v0, La7/g;->i:La7/e;

    :cond_34
    iget-object v3, v0, La7/g;->k:La7/e;

    if-eqz v3, :cond_3d

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/l;->a(Lg7/c;)V

    iput-object v4, v0, La7/g;->k:La7/e;

    :cond_3d
    iget-object v3, v0, La7/g;->m:La7/e;

    if-eqz v3, :cond_46

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/l;->a(Lg7/c;)V

    iput-object v4, v0, La7/g;->m:La7/e;

    :cond_46
    iget-object v2, v0, La7/g;->a:LM6/d;

    iget-object v3, v2, LM6/d;->c:LY5/j;

    iput-object v4, v2, LM6/d;->l:LM6/b;

    iget-object v5, v2, LM6/d;->i:[B

    if-eqz v5, :cond_5a

    iget-object v6, v3, LY5/j;->Z:Ljava/lang/Object;

    check-cast v6, LO3/G;

    if-nez v6, :cond_57

    goto :goto_5a

    :cond_57
    invoke-virtual {v6, v5}, LO3/G;->j(Ljava/lang/Object;)V

    :cond_5a
    :goto_5a
    iget-object v5, v2, LM6/d;->j:[I

    if-eqz v5, :cond_68

    iget-object v6, v3, LY5/j;->Z:Ljava/lang/Object;

    check-cast v6, LO3/G;

    if-nez v6, :cond_65

    goto :goto_68

    :cond_65
    invoke-virtual {v6, v5}, LO3/G;->j(Ljava/lang/Object;)V

    :cond_68
    :goto_68
    iget-object v5, v2, LM6/d;->m:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_73

    iget-object v6, v3, LY5/j;->Y:Ljava/lang/Object;

    check-cast v6, LQ6/a;

    invoke-interface {v6, v5}, LQ6/a;->e(Landroid/graphics/Bitmap;)V

    :cond_73
    iput-object v4, v2, LM6/d;->m:Landroid/graphics/Bitmap;

    iput-object v4, v2, LM6/d;->d:Ljava/nio/ByteBuffer;

    iput-object v4, v2, LM6/d;->s:Ljava/lang/Boolean;

    iget-object v2, v2, LM6/d;->e:[B

    if-eqz v2, :cond_87

    iget-object v3, v3, LY5/j;->Z:Ljava/lang/Object;

    check-cast v3, LO3/G;

    if-nez v3, :cond_84

    goto :goto_87

    :cond_84
    invoke-virtual {v3, v2}, LO3/G;->j(Ljava/lang/Object;)V

    :cond_87
    :goto_87
    iput-boolean v1, v0, La7/g;->j:Z

    :pswitch_89
    return-void

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_89
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .registers 2

    iget v0, p0, LY6/b;->Y:I

    packed-switch v0, :pswitch_data_10

    const-class v0, La7/c;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LY6/b;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LY6/b;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()I
    .registers 5

    iget v0, p0, LY6/b;->Y:I

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, LY6/b;->X:Landroid/graphics/drawable/Drawable;

    check-cast v0, La7/c;

    iget-object v0, v0, La7/c;->X:La7/b;

    iget-object v0, v0, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/g;

    iget-object v1, v0, La7/g;->a:LM6/d;

    iget-object v2, v1, LM6/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v1, LM6/d;->i:[B

    array-length v3, v3

    add-int/2addr v2, v3

    iget-object v1, v1, LM6/d;->j:[I

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v2

    iget v0, v0, La7/g;->n:I

    add-int/2addr v1, v0

    return v1

    :pswitch_25
    iget-object v0, p0, LY6/b;->X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
