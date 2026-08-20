###### Class a6.s (a6.s)
.class public final La6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/i;


# instance fields
.field public final a:LNh/i;


# direct methods
.method public constructor <init>(LNh/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/s;->a:LNh/i;

    return-void
.end method


# virtual methods
.method public final a(Lc6/j;Ll6/n;)La6/j;
    .registers 9

    invoke-static {p2}, Ll6/i;->b(Ll6/n;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iget-object v1, p2, Ll6/n;->a:Landroid/content/Context;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_f

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v0, v2, :cond_91

    :cond_f
    iget-object v0, p1, Lc6/j;->a:La6/o;

    invoke-interface {v0}, La6/o;->getFileSystem()Lpi/n;

    move-result-object v2

    sget-object v4, Lpi/n;->X:Lpi/v;

    if-ne v2, v4, :cond_28

    invoke-interface {v0}, La6/o;->t0()Lpi/y;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lpi/y;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX1/Q;->g(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_8f

    :cond_28
    invoke-interface {v0}, La6/o;->S()Lv8/K3;

    move-result-object v0

    instance-of v2, v0, La6/a;

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    check-cast v0, La6/a;

    iget-object v0, v0, La6/a;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LX1/Q;->e(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_8f

    :cond_3d
    instance-of v2, v0, La6/f;

    if-eqz v2, :cond_63

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_63

    :try_start_47
    check-cast v0, La6/f;

    iget-object v0, v0, La6/f;->a:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    sget v2, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v1, v4, v5, v2}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    new-instance v1, La6/v;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La6/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LQ2/b;->d(La6/v;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0
    :try_end_62
    .catch Landroid/system/ErrnoException; {:try_start_47 .. :try_end_62} :catch_8e

    goto :goto_8f

    :cond_63
    instance-of v2, v0, La6/p;

    if-eqz v2, :cond_81

    move-object v2, v0

    check-cast v2, La6/p;

    iget-object v4, v2, La6/p;->a:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, v2, La6/p;->b:I

    invoke-static {v0, v1}, LX1/Q;->f(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_8f

    :cond_81
    instance-of v1, v0, La6/e;

    if-eqz v1, :cond_8e

    check-cast v0, La6/e;

    iget-object v0, v0, La6/e;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX1/Q;->h(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    goto :goto_8f

    :catch_8e
    :cond_8e
    move-object v0, v3

    :goto_8f
    if-nez v0, :cond_92

    :cond_91
    return-object v3

    :cond_92
    new-instance v1, La6/d;

    iget-object p1, p1, Lc6/j;->a:La6/o;

    iget-object v2, p0, La6/s;->a:LNh/i;

    invoke-direct {v1, v0, p1, p2, v2}, La6/d;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Ll6/n;LNh/i;)V

    return-object v1
.end method
