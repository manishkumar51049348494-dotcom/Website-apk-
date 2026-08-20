###### Class Ke.k (Ke.k)
.class public final LKe/k;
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

    sput-object v0, LKe/k;->d:Lle/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 4

    array-length v0, p2

    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    iput-object p2, p0, LKe/k;->b:[B

    iput-object p1, p0, LKe/k;->c:Ljava/lang/String;

    return-void
.end method

.method public static d(LTe/a;)LKe/k;
    .registers 6

    sget-object v0, LKe/k;->d:Lle/f;

    invoke-virtual {v0, p0}, Lle/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKe/k;

    if-nez v1, :cond_45

    iget-object v1, p0, LTe/a;->a:Ljava/lang/String;

    invoke-static {v1}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v2, p0, LTe/a;->b:Ljava/lang/String;

    invoke-static {v2}, LIe/i;->f(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v3, p0, LTe/a;->d:Lae/c;

    invoke-static {v3}, LKe/m;->d(Lae/c;)[LKe/m;

    move-result-object v3

    new-instance v4, LKe/j;

    invoke-direct {v4, v1, v2, v3}, LKe/j;-><init>([B[B[LKe/m;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    iget v2, v4, LIe/j;->a:I

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_28
    invoke-virtual {v4, v1}, LIe/e;->b(Ljava/io/OutputStream;)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2b} :catch_3c

    invoke-static {v4}, LIe/i;->a(LIe/j;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LKe/k;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v3, v2, v1}, LKe/k;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, p0, v3}, Lle/f;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_3c
    move-exception p0

    new-instance v0, Ljava/io/UncheckedIOException;

    const-string v1, "Serialization error, this is likely a bug in OpenTelemetry."

    invoke-direct {v0, v1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v0

    :cond_45
    return-object v1
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 4

    iget-object v0, p0, LKe/k;->b:[B

    iget-object v1, p0, LKe/k;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LIe/m;->p0(Ljava/lang/String;[B)V

    return-void
.end method
