###### Class Th.a0 (Th.a0)
.class public final LTh/a0;
.super LTh/U;
.source "SourceFile"


# static fields
.field public static final c:LTh/a0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTh/a0;

    sget-object v1, LTh/b0;->a:LTh/b0;

    invoke-direct {v0, v1}, LTh/U;-><init>(LPh/a;)V

    sput-object v0, LTh/a0;->c:LTh/a0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, [S

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final f(LSh/a;ILjava/lang/Object;)V
    .registers 6

    check-cast p3, LTh/Z;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTh/U;->b:LTh/T;

    invoke-interface {p1, v0, p2}, LSh/a;->z(LTh/T;I)S

    move-result p1

    invoke-static {p3}, LTh/S;->c(LTh/S;)V

    iget-object p2, p3, LTh/Z;->a:[S

    iget v0, p3, LTh/Z;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, LTh/Z;->b:I

    aput-short p1, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [S

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTh/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LTh/Z;->a:[S

    array-length p1, p1

    iput p1, v0, LTh/Z;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, LTh/Z;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [S

    return-object v0
.end method

.method public final k(LSh/b;Ljava/lang/Object;I)V
    .registers 7

    check-cast p2, [S

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_d
    if-ge v0, p3, :cond_19

    iget-object v1, p0, LTh/U;->b:LTh/T;

    aget-short v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, LSh/b;->u(LTh/T;IS)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_19
    return-void
.end method
