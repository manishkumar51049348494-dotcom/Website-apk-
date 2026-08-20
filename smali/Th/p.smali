###### Class Th.C1664p (Th.p)
.class public final LTh/p;
.super LTh/U;
.source "SourceFile"


# static fields
.field public static final c:LTh/p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTh/p;

    sget-object v1, LTh/q;->a:LTh/q;

    invoke-direct {v0, v1}, LTh/U;-><init>(LPh/a;)V

    sput-object v0, LTh/p;->c:LTh/p;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, [D

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final f(LSh/a;ILjava/lang/Object;)V
    .registers 7

    check-cast p3, LTh/o;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTh/U;->b:LTh/T;

    invoke-interface {p1, v0, p2}, LSh/a;->y(LRh/f;I)D

    move-result-wide p1

    invoke-static {p3}, LTh/S;->c(LTh/S;)V

    iget-object v0, p3, LTh/o;->a:[D

    iget v1, p3, LTh/o;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p3, LTh/o;->b:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [D

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTh/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LTh/o;->a:[D

    array-length p1, p1

    iput p1, v0, LTh/o;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, LTh/o;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [D

    return-object v0
.end method

.method public final k(LSh/b;Ljava/lang/Object;I)V
    .registers 8

    check-cast p2, [D

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_d
    if-ge v0, p3, :cond_19

    iget-object v1, p0, LTh/U;->b:LTh/T;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, LSh/b;->j(LRh/f;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_19
    return-void
.end method
