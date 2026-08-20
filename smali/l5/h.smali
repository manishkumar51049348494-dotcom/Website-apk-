###### Class L5.h (L5.h)
.class public final LL5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL5/g;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL5/h;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(LUf/c;)Ljava/lang/Object;
    .registers 7

    new-instance p1, LL5/m;

    sget-object v0, Lpi/y;->Y:Ljava/lang/String;

    iget-object v0, p0, LL5/h;->a:Ljava/io/File;

    invoke-static {v0}, LU6/e;->p(Ljava/io/File;)Lpi/y;

    move-result-object v1

    sget-object v2, Lpi/n;->X:Lpi/v;

    new-instance v3, LI5/m;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4, v4}, LI5/m;-><init>(Lpi/y;Lpi/n;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v0}, Lbg/j;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LI5/f;->Z:LI5/f;

    invoke-direct {p1, v3, v0, v1}, LL5/m;-><init>(LI5/n;Ljava/lang/String;LI5/f;)V

    return-object p1
.end method
