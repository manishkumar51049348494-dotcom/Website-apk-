###### Class Lh.e (Lh.e)
.class public final LLh/e;
.super LLh/h;
.source "SourceFile"


# static fields
.field public static final Y:LLh/e;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LLh/e;

    sget v2, LLh/k;->c:I

    sget v3, LLh/k;->d:I

    sget-wide v4, LLh/k;->e:J

    sget-object v6, LLh/k;->a:Ljava/lang/String;

    invoke-direct {v0}, LEh/v;-><init>()V

    new-instance v1, LLh/c;

    invoke-direct/range {v1 .. v6}, LLh/c;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, LLh/h;->X:LLh/c;

    sput-object v0, LLh/e;->Y:LLh/e;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final limitedParallelism(ILjava/lang/String;)LEh/v;
    .registers 4

    invoke-static {p1}, LJh/b;->a(I)V

    sget v0, LLh/k;->c:I

    if-lt p1, v0, :cond_10

    if-eqz p2, :cond_f

    new-instance p1, LJh/p;

    invoke-direct {p1, p0, p2}, LJh/p;-><init>(LEh/v;Ljava/lang/String;)V

    return-object p1

    :cond_f
    return-object p0

    :cond_10
    invoke-super {p0, p1, p2}, LEh/v;->limitedParallelism(ILjava/lang/String;)LEh/v;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
