###### Class Lh.l (Lh.l)
.class public final LLh/l;
.super LEh/v;
.source "SourceFile"


# static fields
.field public static final X:LLh/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LLh/l;

    invoke-direct {v0}, LEh/v;-><init>()V

    sput-object v0, LLh/l;->X:LLh/l;

    return-void
.end method


# virtual methods
.method public final dispatch(LUf/h;Ljava/lang/Runnable;)V
    .registers 5

    sget-object p1, LLh/e;->Y:LLh/e;

    const/4 v0, 0x1

    iget-object p1, p1, LLh/h;->X:LLh/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, LLh/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final dispatchYield(LUf/h;Ljava/lang/Runnable;)V
    .registers 4

    sget-object p1, LLh/e;->Y:LLh/e;

    const/4 v0, 0x1

    iget-object p1, p1, LLh/h;->X:LLh/c;

    invoke-virtual {p1, p2, v0, v0}, LLh/c;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)LEh/v;
    .registers 4

    invoke-static {p1}, LJh/b;->a(I)V

    sget v0, LLh/k;->d:I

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

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
