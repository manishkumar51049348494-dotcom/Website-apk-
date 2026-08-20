###### Class L5.a (L5.a)
.class public final LL5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL5/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LL5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LR5/n;)LL5/g;
    .registers 5

    iget v0, p0, LL5/a;->a:I

    packed-switch v0, :pswitch_data_6a

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.resource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 p1, 0x0

    goto :goto_1c

    :cond_15
    new-instance v0, LL5/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, LL5/b;-><init>(Landroid/net/Uri;LR5/n;I)V

    move-object p1, v0

    :goto_1c
    return-object p1

    :pswitch_1d
    check-cast p1, Ljava/io/File;

    new-instance p2, LL5/h;

    invoke-direct {p2, p1}, LL5/h;-><init>(Ljava/io/File;)V

    return-object p2

    :pswitch_25
    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance v0, LL5/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, LL5/c;-><init>(Ljava/lang/Object;LR5/n;I)V

    return-object v0

    :pswitch_2e
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const/4 p1, 0x0

    goto :goto_45

    :cond_3e
    new-instance v0, LL5/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LL5/b;-><init>(Landroid/net/Uri;LR5/n;I)V

    move-object p1, v0

    :goto_45
    return-object p1

    :pswitch_46
    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance v0, LL5/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LL5/c;-><init>(Ljava/lang/Object;LR5/n;I)V

    return-object v0

    :pswitch_4f
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance v0, LL5/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LL5/c;-><init>(Ljava/lang/Object;LR5/n;I)V

    return-object v0

    :pswitch_58
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LW5/f;->d(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_62

    const/4 p1, 0x0

    goto :goto_69

    :cond_62
    new-instance v0, LL5/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LL5/b;-><init>(Landroid/net/Uri;LR5/n;I)V

    move-object p1, v0

    :goto_69
    return-object p1

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_58
        :pswitch_4f
        :pswitch_46
        :pswitch_2e
        :pswitch_25
        :pswitch_1d
    .end packed-switch
.end method
