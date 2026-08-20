###### Class Qd.W (Qd.W)
.class public final LQd/W;
.super LQd/Y;
.source "SourceFile"


# instance fields
.field public final e:LQd/X;


# direct methods
.method public constructor <init>(Ljava/lang/String;LQd/X;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, LQd/Y;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "-bin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {v2, v0, p1, v1}, Lu9/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p1, "marshaller"

    invoke-static {p2, p1}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LQd/W;->e:LQd/X;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .registers 4

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p1, p0, LQd/W;->e:LQd/X;

    invoke-interface {p1, v0}, LQd/X;->j(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)[B
    .registers 3

    iget-object v0, p0, LQd/W;->e:LQd/X;

    invoke-interface {v0, p1}, LQd/X;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "null marshaller.toAsciiString()"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lu9/m;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    return-object p1
.end method
