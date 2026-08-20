###### Class z9.C6131a (z9.a)
.class public final Lz9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lv9/J;

.field public static final g:Lu9/c;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Lz9/a;

.field public static final j:LW7/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lv9/J;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu9/b;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "charset"

    invoke-static {v1, v0}, Lv9/o;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lv9/s;->a()Lv9/s;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv9/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv9/C;

    if-nez v3, :cond_23

    const/4 v3, 0x4

    invoke-static {v3}, Lv9/I;->s(I)Lv9/E;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lv9/s;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v3, v0}, Lv9/C;->a(Ljava/lang/Object;)Lv9/C;

    invoke-virtual {v2}, Lv9/s;->entrySet()Ljava/util/Set;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v0, Lv9/y;->l0:Lv9/y;

    goto :goto_73

    :cond_36
    new-instance v1, LE2/d;

    check-cast v0, Lv9/q;

    iget-object v2, v0, Lv9/q;->Y:Lv9/s;

    invoke-virtual {v2}, Lv9/s;->size()I

    move-result v2

    invoke-direct {v1, v2}, LE2/d;-><init>(I)V

    invoke-virtual {v0}, Lv9/q;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv9/E;

    invoke-virtual {v3}, Lv9/E;->g()Lv9/y0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LE2/d;->s(Ljava/lang/Object;Ljava/lang/Object;)LE2/d;

    iget v3, v3, Lv9/y0;->i0:I

    add-int/2addr v2, v3

    goto :goto_48

    :cond_69
    new-instance v0, Lv9/J;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LE2/d;->b(Z)Lv9/D0;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lv9/J;-><init>(Lv9/D0;I)V

    :goto_73
    sput-object v0, Lz9/a;->f:Lv9/J;

    sget-object v0, Lu9/d;->i0:Lu9/d;

    sget-object v1, Lu9/d;->j0:Lu9/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu9/j;

    invoke-direct {v2, v1}, Lu9/e;-><init>(Lu9/l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lu9/c;

    invoke-direct {v1, v0, v2}, Lu9/c;-><init>(Lu9/l;Lu9/l;)V

    new-instance v0, Lu9/g;

    const/4 v2, 0x1

    const/16 v3, 0x20

    invoke-direct {v0, v3, v2}, Lu9/g;-><init>(CI)V

    new-instance v2, Lu9/c;

    invoke-direct {v2, v1, v0}, Lu9/c;-><init>(Lu9/l;Lu9/l;)V

    const-string v0, "()<>@,;:\\\"/[]?="

    invoke-static {v0}, Lu9/l;->b(Ljava/lang/String;)Lu9/l;

    move-result-object v0

    invoke-virtual {v0}, Lu9/l;->d()Lu9/l;

    move-result-object v0

    new-instance v1, Lu9/c;

    invoke-direct {v1, v2, v0}, Lu9/c;-><init>(Lu9/l;Lu9/l;)V

    sput-object v1, Lz9/a;->g:Lu9/c;

    const-string v0, "\"\\\r"

    invoke-static {v0}, Lu9/l;->b(Ljava/lang/String;)Lu9/l;

    move-result-object v0

    invoke-virtual {v0}, Lu9/l;->d()Lu9/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, " \t\r\n"

    invoke-static {v0}, Lu9/l;->b(Ljava/lang/String;)Lu9/l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lz9/a;->h:Ljava/util/HashMap;

    const-string v0, "*"

    invoke-static {v0, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v1, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "image"

    invoke-static {v2, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "audio"

    invoke-static {v3, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "video"

    invoke-static {v4, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "application"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "font"

    invoke-static {v6, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache-manifest"

    invoke-static {v1, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "css"

    invoke-static {v1, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "csv"

    invoke-static {v1, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "html"

    invoke-static {v1, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "calendar"

    invoke-static {v1, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "markdown"

    invoke-static {v1, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "plain"

    invoke-static {v1, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "javascript"

    invoke-static {v1, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v7, "tab-separated-values"

    invoke-static {v1, v7}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v7, "vcard"

    invoke-static {v1, v7}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v7, "vnd.wap.wml"

    invoke-static {v1, v7}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v7, "xml"

    invoke-static {v1, v7}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v8, "vtt"

    invoke-static {v1, v8}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v1, "bmp"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-canon-crw"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gif"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.microsoft.icon"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jpeg"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "png"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.adobe.photoshop"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "svg+xml"

    invoke-static {v2, v1}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v1, "tiff"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "avif"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "webp"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "heif"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "jp2"

    invoke-static {v2, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mp4"

    invoke-static {v3, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mpeg"

    invoke-static {v3, v2}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ogg"

    invoke-static {v3, v8}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "webm"

    invoke-static {v3, v9}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "l16"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "l24"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "basic"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "aac"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "vorbis"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "x-ms-wma"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "x-ms-wax"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "vnd.rn-realaudio"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "vnd.wave"

    invoke-static {v3, v10}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicktime"

    invoke-static {v4, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-ms-wmv"

    invoke-static {v4, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-flv"

    invoke-static {v4, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp"

    invoke-static {v4, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gpp2"

    invoke-static {v4, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v1, "atom+xml"

    invoke-static {v5, v1}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v1, "x-bzip2"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dart"

    invoke-static {v5, v1}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v1, "vnd.apple.pkpass"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vnd.ms-fontobject"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "epub+zip"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-www-form-urlencoded"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pkcs12"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "binary"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cbor"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "geo+json"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-gzip"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hal+json"

    invoke-static {v5, v1}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "jose"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jose+json"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    move-result-object v0

    sput-object v0, Lz9/a;->i:Lz9/a;

    const-string v0, "jwt"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manifest+json"

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "vnd.google-earth.kml+xml"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.google-earth.kmz"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mbox"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-apple-aspen-config"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-excel"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-outlook"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.ms-powerpoint"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msword"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dash+xml"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wasm"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-nacl"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-pnacl"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "octet-stream"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.graphics"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.presentation"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.spreadsheet"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.oasis.opendocument.text"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "opensearchdescription+xml"

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "pdf"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "postscript"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "protobuf"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rdf+xml"

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "rtf"

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "font-sfnt"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-shockwave-flash"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vnd.sketchup.skp"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "soap+xml"

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "x-tar"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "font-woff2"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xhtml+xml"

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "xrd+xml"

    invoke-static {v5, v0}, Lz9/a;->b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;

    const-string v0, "zip"

    invoke-static {v5, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-static {v6, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "otf"

    invoke-static {v6, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sfnt"

    invoke-static {v6, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttf"

    invoke-static {v6, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff"

    invoke-static {v6, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "woff2"

    invoke-static {v6, v0}, Lz9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI6/C;

    const-string v1, "; "

    invoke-direct {v0, v1}, LI6/C;-><init>(Ljava/lang/String;)V

    new-instance v1, LW7/f;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, LW7/f;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lz9/a;->j:LW7/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lv9/J;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lz9/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lz9/a;->c:Lv9/J;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lz9/a;

    sget-object v1, Lv9/y;->l0:Lv9/y;

    invoke-direct {v0, p0, p1, v1}, Lz9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lv9/J;)V

    sget-object p0, Lz9/a;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lz9/a;
    .registers 4

    new-instance v0, Lz9/a;

    sget-object v1, Lz9/a;->f:Lv9/J;

    invoke-direct {v0, p0, p1, v1}, Lz9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lv9/J;)V

    sget-object p0, Lz9/a;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final c()Lv9/m0;
    .registers 5

    iget-object v0, p0, Lz9/a;->c:Lv9/J;

    invoke-virtual {v0}, Lv9/J;->h()Lv9/L;

    move-result-object v0

    new-instance v1, LF3/v;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LF3/v;-><init>(I)V

    new-instance v2, Le/y;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Le/y;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lv9/m0;

    invoke-direct {v1, v0, v2}, Lv9/m0;-><init>(Ljava/util/Map;Le/y;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_3

    goto :goto_2b

    :cond_3
    instance-of v0, p1, Lz9/a;

    if-eqz v0, :cond_2d

    check-cast p1, Lz9/a;

    iget-object v0, p0, Lz9/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lz9/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lz9/a;->b:Ljava/lang/String;

    iget-object v1, p1, Lz9/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Lz9/a;->c()Lv9/m0;

    move-result-object v0

    invoke-virtual {p1}, Lz9/a;->c()Lv9/m0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    :goto_2b
    const/4 p1, 0x1

    return p1

    :cond_2d
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lz9/a;->e:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lz9/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lz9/a;->c()Lv9/m0;

    move-result-object v1

    iget-object v2, p0, Lz9/a;->a:Ljava/lang/String;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lz9/a;->e:I

    :cond_16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lz9/a;->d:Ljava/lang/String;

    if-nez v0, :cond_55

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lz9/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz9/a;->c:Lv9/J;

    iget v2, v1, Lv9/J;->k0:I

    if-nez v2, :cond_1f

    goto :goto_47

    :cond_1f
    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LF3/v;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LF3/v;-><init>(I)V

    new-instance v3, Le/y;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Le/y;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lv9/r0;

    invoke-direct {v2, v1, v3}, Lv9/r0;-><init>(Lv9/d0;Le/y;)V

    invoke-virtual {v2}, Lv9/l;->a()Ljava/util/Collection;

    move-result-object v1

    sget-object v2, Lz9/a;->j:LW7/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :try_start_44
    invoke-virtual {v2, v0, v1}, LW7/f;->l(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_47} :catch_4e

    :goto_47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz9/a;->d:Ljava/lang/String;

    return-object v0

    :catch_4e
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_55
    return-object v0
.end method
