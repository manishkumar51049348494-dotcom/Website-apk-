###### Class Rd.AbstractC1511e0 (Rd.e0)
.class public abstract LRd/e0;
.super LRd/a;
.source "SourceFile"


# static fields
.field public static final u:LQd/Z;


# instance fields
.field public q:LQd/l0;

.field public r:LQd/b0;

.field public s:Ljava/nio/charset/Charset;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LRd/Z0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LRd/Z0;-><init>(I)V

    const-string v1, ":status"

    invoke-static {v1, v0}, LQd/G;->a(Ljava/lang/String;LQd/F;)LQd/Z;

    move-result-object v0

    sput-object v0, LRd/e0;->u:LQd/Z;

    return-void
.end method

.method public static h(LQd/b0;)Ljava/nio/charset/Charset;
    .registers 3

    sget-object v0, LRd/b0;->i:LQd/W;

    invoke-virtual {p0, v0}, LQd/b0;->c(LQd/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1f

    const-string v0, "charset="

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_11
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    :cond_1f
    sget-object p0, Lu9/m;->b:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static i(LQd/b0;)LQd/l0;
    .registers 5

    sget-object v0, LRd/e0;->u:LQd/Z;

    invoke-virtual {p0, v0}, LQd/b0;->c(LQd/Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_13

    sget-object p0, LQd/l0;->l:LQd/l0;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p0, v0}, LQd/l0;->h(Ljava/lang/String;)LQd/l0;

    move-result-object p0

    return-object p0

    :cond_13
    sget-object v1, LRd/b0;->i:LQd/W;

    invoke-virtual {p0, v1}, LQd/b0;->c(LQd/Y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1e

    goto :goto_4a

    :cond_1e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v2, v1, :cond_27

    goto :goto_4a

    :cond_27
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "application/grpc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_36

    goto :goto_4a

    :cond_36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v2, :cond_3d

    goto :goto_65

    :cond_3d
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_65

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_4a

    goto :goto_65

    :cond_4a
    :goto_4a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LRd/b0;->g(I)LQd/l0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid content-type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LQd/l0;->b(Ljava/lang/String;)LQd/l0;

    move-result-object p0

    return-object p0

    :cond_65
    :goto_65
    const/4 p0, 0x0

    return-object p0
.end method
