###### Class w5.C5874k (w5.k)
.class public final Lw5/k;
.super Lw5/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput p1, p0, Lw5/k;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lw5/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 7

    iget v0, p0, Lw5/k;->e:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_66

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    :cond_f
    invoke-super {p0}, Lw5/c;->b()Z

    move-result v1

    :goto_13
    return v1

    :pswitch_14
    invoke-super {p0}, Lw5/c;->b()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3d

    :cond_1b
    const-string v0, "MULTI_PROCESS"

    invoke-static {v0}, Lv8/y;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lv5/d;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lw5/l;->b:Lw5/b;

    invoke-virtual {v0}, Lw5/c;->b()Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lw5/n;->a:Lw5/p;

    invoke-interface {v0}, Lw5/p;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result v1

    goto :goto_3d

    :cond_38
    invoke-static {}, Lw5/l;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3d
    :goto_3d
    return v1

    :pswitch_3e
    invoke-super {p0}, Lw5/c;->b()Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_64

    :cond_45
    sget-object v0, Lv5/d;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_4e

    goto :goto_64

    :cond_4e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_59

    invoke-static {v0}, LC2/a;->f(Landroid/content/pm/PackageInfo;)J

    move-result-wide v2

    goto :goto_5c

    :cond_59
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v2, v0

    :goto_5c
    const-wide/32 v4, 0x25f34560

    cmp-long v0, v2, v4

    if-ltz v0, :cond_64

    const/4 v1, 0x1

    :cond_64
    :goto_64
    return v1

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_14
    .end packed-switch
.end method
