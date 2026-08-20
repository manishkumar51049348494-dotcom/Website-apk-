###### Class c6.C2171a (c6.a)
.class public final Lc6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lc6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll6/n;LX5/w;)Lc6/h;
    .registers 10

    iget p3, p0, Lc6/a;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "android_asset"

    const-string v4, "file"

    const/4 v5, 0x0

    packed-switch p3, :pswitch_data_cc

    check-cast p1, LX5/A;

    iget-object p3, p1, LX5/A;->c:Ljava/lang/String;

    const-string v0, "android.resource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1a

    goto :goto_20

    :cond_1a
    new-instance v5, Lc6/b;

    const/4 p3, 0x5

    invoke-direct {v5, p1, p2, p3}, Lc6/b;-><init>(LX5/A;Ll6/n;I)V

    :goto_20
    return-object v5

    :pswitch_21
    check-cast p1, LX5/A;

    iget-object p3, p1, LX5/A;->c:Ljava/lang/String;

    const-string v0, "jar:file"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2e

    goto :goto_34

    :cond_2e
    new-instance v5, Lc6/b;

    const/4 p3, 0x4

    invoke-direct {v5, p1, p2, p3}, Lc6/b;-><init>(LX5/A;Ll6/n;I)V

    :goto_34
    return-object v5

    :pswitch_35
    check-cast p1, LX5/A;

    iget-object p3, p1, LX5/A;->c:Ljava/lang/String;

    if-eqz p3, :cond_41

    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_64

    :cond_41
    iget-object p3, p1, LX5/A;->e:Ljava/lang/String;

    if-eqz p3, :cond_64

    sget-object p3, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p3, p1, LX5/A;->c:Ljava/lang/String;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5e

    invoke-static {p1}, LX5/p;->g(LX5/A;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5e

    goto :goto_64

    :cond_5e
    new-instance v5, Lc6/b;

    const/4 p3, 0x3

    invoke-direct {v5, p1, p2, p3}, Lc6/b;-><init>(LX5/A;Ll6/n;I)V

    :cond_64
    :goto_64
    return-object v5

    :pswitch_65
    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance p3, Lc6/d;

    invoke-direct {p3, p1, p2, v2}, Lc6/d;-><init>(Ljava/lang/Object;Ll6/n;I)V

    return-object p3

    :pswitch_6d
    check-cast p1, LX5/A;

    iget-object p3, p1, LX5/A;->c:Ljava/lang/String;

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7a

    goto :goto_7f

    :cond_7a
    new-instance v5, Lc6/b;

    invoke-direct {v5, p1, p2, v2}, Lc6/b;-><init>(LX5/A;Ll6/n;I)V

    :goto_7f
    return-object v5

    :pswitch_80
    check-cast p1, LX5/A;

    iget-object p3, p1, LX5/A;->c:Ljava/lang/String;

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8d

    goto :goto_92

    :cond_8d
    new-instance v5, Lc6/b;

    invoke-direct {v5, p1, p2, v1}, Lc6/b;-><init>(LX5/A;Ll6/n;I)V

    :goto_92
    return-object v5

    :pswitch_93
    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p3, Lc6/d;

    invoke-direct {p3, p1, p2, v1}, Lc6/d;-><init>(Ljava/lang/Object;Ll6/n;I)V

    return-object p3

    :pswitch_9b
    check-cast p1, [B

    new-instance p3, Lc6/d;

    invoke-direct {p3, p1, p2, v0}, Lc6/d;-><init>(Ljava/lang/Object;Ll6/n;I)V

    return-object p3

    :pswitch_a3
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p2, Lc6/c;

    invoke-direct {p2, p1}, Lc6/c;-><init>(Landroid/graphics/Bitmap;)V

    return-object p2

    :pswitch_ab
    check-cast p1, LX5/A;

    sget-object p3, Lr6/j;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p3, p1, LX5/A;->c:Ljava/lang/String;

    invoke-static {p3, v4}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ca

    invoke-static {p1}, LX5/p;->g(LX5/A;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, LQf/n;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ca

    new-instance v5, Lc6/b;

    invoke-direct {v5, p1, p2, v0}, Lc6/b;-><init>(LX5/A;Ll6/n;I)V

    :cond_ca
    return-object v5

    nop

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_ab
        :pswitch_a3
        :pswitch_9b
        :pswitch_93
        :pswitch_80
        :pswitch_6d
        :pswitch_65
        :pswitch_35
        :pswitch_21
    .end packed-switch
.end method
