###### Class c6.C2174d (c6.d)
.class public final Lc6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ll6/n;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ll6/n;I)V
    .registers 4

    iput p3, p0, Lc6/d;->a:I

    iput-object p1, p0, Lc6/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc6/d;->b:Ll6/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld6/e;)Ljava/lang/Object;
    .registers 13

    iget p1, p0, Lc6/d;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lc6/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lc6/d;->b:Ll6/n;

    packed-switch p1, :pswitch_data_8c

    move-object v3, v1

    check-cast v3, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v3, Landroid/graphics/drawable/VectorDrawable;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1c

    instance-of p1, v3, Lt5/n;

    if-eqz p1, :cond_1a

    goto :goto_1c

    :cond_1a
    move p1, v1

    goto :goto_1d

    :cond_1c
    :goto_1c
    move p1, v0

    :goto_1d
    new-instance v9, Lc6/i;

    if-eqz p1, :cond_49

    invoke-static {v2}, Ll6/i;->b(Ll6/n;)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    iget-object v5, v2, Ll6/n;->b:Lm6/h;

    iget-object v6, v2, Ll6/n;->c:Lm6/g;

    sget-object v7, Ll6/h;->b:LX5/i;

    invoke-static {v2, v7}, LX5/p;->e(Ll6/n;LX5/i;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm6/h;

    iget-object v8, v2, Ll6/n;->d:Lm6/d;

    sget-object v10, Lm6/d;->Y:Lm6/d;

    if-ne v8, v10, :cond_39

    move v8, v0

    goto :goto_3a

    :cond_39
    move v8, v1

    :goto_3a
    invoke-static/range {v3 .. v8}, Lu8/g7;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lm6/h;Lm6/g;Lm6/h;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v2, Ll6/n;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_49
    invoke-static {v3}, LX5/p;->c(Landroid/graphics/drawable/Drawable;)LX5/k;

    move-result-object v0

    sget-object v1, La6/g;->Y:La6/g;

    invoke-direct {v9, v0, p1, v1}, Lc6/i;-><init>(LX5/k;ZLa6/g;)V

    return-object v9

    :pswitch_53
    new-instance p1, Lc6/j;

    check-cast v1, Ljava/nio/ByteBuffer;

    new-instance v3, Lc6/e;

    invoke-direct {v3, v1}, Lc6/e;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v3}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v3

    iget-object v2, v2, Ll6/n;->f:Lpi/n;

    new-instance v4, La6/e;

    invoke-direct {v4, v1}, La6/e;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v1, La6/q;

    invoke-direct {v1, v3, v2, v4}, La6/q;-><init>(Lpi/j;Lpi/n;Lv8/K3;)V

    sget-object v2, La6/g;->Y:La6/g;

    invoke-direct {p1, v1, v0, v2}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object p1

    :pswitch_72
    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast v1, [B

    invoke-virtual {p1, v1}, Lpi/h;->write([B)V

    iget-object v1, v2, Ll6/n;->f:Lpi/n;

    new-instance v2, La6/q;

    invoke-direct {v2, p1, v1, v0}, La6/q;-><init>(Lpi/j;Lpi/n;Lv8/K3;)V

    sget-object p1, La6/g;->Y:La6/g;

    new-instance v1, Lc6/j;

    invoke-direct {v1, v2, v0, p1}, Lc6/j;-><init>(La6/o;Ljava/lang/String;La6/g;)V

    return-object v1

    nop

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_72
        :pswitch_53
    .end packed-switch
.end method
