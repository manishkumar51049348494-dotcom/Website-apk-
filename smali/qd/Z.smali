###### Class Qd.Z (Qd.Z)
.class public final LQd/Z;
.super LQd/Y;
.source "SourceFile"


# instance fields
.field public final e:LQd/a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLQd/a0;)V
    .registers 6

    invoke-direct {p0, p3, p1, p2}, LQd/Y;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string p2, "-bin"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "ASCII header is named %s.  Only binary headers may end with %s"

    invoke-static {v1, p2, p1, v0}, Lu9/b;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object p3, p0, LQd/Z;->e:LQd/a0;

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LQd/Z;->e:LQd/a0;

    invoke-interface {v0, p1}, LQd/a0;->m([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)[B
    .registers 3

    iget-object v0, p0, LQd/Z;->e:LQd/a0;

    invoke-interface {v0, p1}, LQd/a0;->b(Ljava/lang/Object;)[B

    move-result-object p1

    const-string v0, "null marshaller.toAsciiString()"

    invoke-static {p1, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
