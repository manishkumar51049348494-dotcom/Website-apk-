###### Class Di.z (Di.z)
.class public final LDi/z;
.super LDi/W;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/reflect/Method;

.field public final e:I

.field public final f:LDi/l;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILDi/l;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/z;->d:Ljava/lang/reflect/Method;

    iput p2, p0, LDi/z;->e:I

    iput-object p3, p0, LDi/z;->f:LDi/l;

    return-void
.end method


# virtual methods
.method public final a(LDi/L;Ljava/lang/Object;)V
    .registers 8

    const/4 v0, 0x0

    iget v1, p0, LDi/z;->e:I

    iget-object v2, p0, LDi/z;->d:Ljava/lang/reflect/Method;

    if-eqz p2, :cond_2d

    :try_start_7
    iget-object v3, p0, LDi/z;->f:LDi/l;

    invoke-interface {v3, p2}, LDi/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXh/A;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_f} :catch_12

    iput-object v3, p1, LDi/L;->k:LXh/A;

    return-void

    :catch_12
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " to RequestBody"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v1, p2, v0}, LDi/W;->o(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1

    :cond_2d
    const-string p1, "Body parameter value must not be null."

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, p1, p2}, LDi/W;->n(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method
