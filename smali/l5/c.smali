###### Class L5.c (L5.c)
.class public final LL5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL5/g;


# instance fields
.field public final synthetic a:I

.field public final b:LR5/n;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LR5/n;I)V
    .registers 4

    iput p3, p0, LL5/c;->a:I

    iput-object p1, p0, LL5/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LL5/c;->b:LR5/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LUf/c;)Ljava/lang/Object;
    .registers 9

    iget p1, p0, LL5/c;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, LL5/c;->c:Ljava/lang/Object;

    iget-object v2, p0, LL5/c;->b:LR5/n;

    packed-switch p1, :pswitch_data_70

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object p1, LW5/f;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez p1, :cond_16

    instance-of p1, v1, Lt5/n;

    if-eqz p1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    new-instance p1, LL5/d;

    if-eqz v0, :cond_33

    iget-object v3, v2, LR5/n;->b:Landroid/graphics/Bitmap$Config;

    iget-object v4, v2, LR5/n;->d:LS5/h;

    iget-object v5, v2, LR5/n;->e:LS5/g;

    iget-boolean v6, v2, LR5/n;->f:Z

    invoke-static {v1, v3, v4, v5, v6}, Lv8/J2;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;LS5/h;LS5/g;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v2, LR5/n;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_33
    sget-object v2, LI5/f;->Y:LI5/f;

    invoke-direct {p1, v1, v0, v2}, LL5/d;-><init>(Landroid/graphics/drawable/Drawable;ZLI5/f;)V

    return-object p1

    :pswitch_39
    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_3b
    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Lpi/h;->write(Ljava/nio/ByteBuffer;)I
    :try_end_43
    .catchall {:try_start_3b .. :try_end_43} :catchall_56

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, LL5/m;

    iget-object v1, v2, LR5/n;->a:Landroid/content/Context;

    new-instance v1, LI5/p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LI5/p;-><init>(Lpi/j;Lu8/f5;)V

    sget-object p1, LI5/f;->Y:LI5/f;

    invoke-direct {v0, v1, v2, p1}, LL5/m;-><init>(LI5/n;Ljava/lang/String;LI5/f;)V

    return-object v0

    :catchall_56
    move-exception p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p1

    :pswitch_5b
    new-instance p1, LL5/d;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v2, LR5/n;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v1, LI5/f;->Y:LI5/f;

    invoke-direct {p1, v3, v0, v1}, LL5/d;-><init>(Landroid/graphics/drawable/Drawable;ZLI5/f;)V

    return-object p1

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_39
    .end packed-switch
.end method
