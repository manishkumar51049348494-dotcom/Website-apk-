###### Class Ke.n (Ke.n)
.class public final LKe/n;
.super LIe/j;
.source "SourceFile"


# static fields
.field public static final d:Lle/f;


# instance fields
.field public final b:[B

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lle/f;

    invoke-direct {v0}, Lle/f;-><init>()V

    sput-object v0, LKe/n;->d:Lle/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 4

    array-length v0, p2

    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    iput-object p2, p0, LKe/n;->b:[B

    iput-object p1, p0, LKe/n;->c:Ljava/lang/String;

    return-void
.end method

.method public static d(Llf/a;)LKe/n;
    .registers 5

    sget-object v0, LKe/n;->d:Lle/f;

    invoke-virtual {v0, p0}, Lle/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKe/n;

    if-nez v1, :cond_39

    new-instance v1, LKe/c;

    iget-object v2, p0, Llf/a;->b:Lae/c;

    invoke-static {v2}, LKe/m;->d(Lae/c;)[LKe/m;

    move-result-object v2

    invoke-direct {v1, v2}, LKe/c;-><init>([LKe/m;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    iget v3, v1, LIe/j;->a:I

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_1c
    invoke-virtual {v1, v2}, LIe/e;->b(Ljava/io/OutputStream;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_30

    invoke-static {v1}, LIe/i;->a(LIe/j;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LKe/n;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v3, v1, v2}, LKe/n;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, p0, v3}, Lle/f;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_30
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    const-string v1, "Serialization error, this is likely a bug in OpenTelemetry."

    invoke-direct {v0, v1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v0

    :cond_39
    return-object v1
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 4

    iget-object v0, p0, LKe/n;->b:[B

    iget-object v1, p0, LKe/n;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LIe/m;->p0(Ljava/lang/String;[B)V

    return-void
.end method
