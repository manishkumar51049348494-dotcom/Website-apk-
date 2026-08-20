###### Class f6.C3516a (f6.a)
.class public final Lf6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lf6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll6/n;)LX5/A;
    .registers 5

    iget v0, p0, Lf6/a;->a:I

    packed-switch v0, :pswitch_data_62

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX5/p;->i(Ljava/lang/String;)LX5/A;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, Ll6/n;->a:Landroid/content/Context;

    :try_start_14
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_14 .. :try_end_1c} :catch_3d

    if-eqz v0, :cond_3d

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX5/p;->i(Ljava/lang/String;)LX5/A;

    move-result-object p1

    goto :goto_3e

    :catch_3d
    :cond_3d
    const/4 p1, 0x0

    :goto_3e
    return-object p1

    :pswitch_3f
    check-cast p1, Lpi/y;

    iget-object p1, p1, Lpi/y;->X:Lpi/k;

    invoke-virtual {p1}, Lpi/k;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX5/p;->a(Ljava/lang/String;)LX5/A;

    move-result-object p1

    return-object p1

    :pswitch_4c
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX5/p;->a(Ljava/lang/String;)LX5/A;

    move-result-object p1

    return-object p1

    :pswitch_57
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX5/p;->i(Ljava/lang/String;)LX5/A;

    move-result-object p1

    return-object p1

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_57
        :pswitch_4c
        :pswitch_3f
        :pswitch_c
    .end packed-switch
.end method
