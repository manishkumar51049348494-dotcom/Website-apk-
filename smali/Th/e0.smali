###### Class Th.e0 (Th.e0)
.class public final LTh/e0;
.super LTh/U;
.source "SourceFile"


# static fields
.field public static final c:LTh/e0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LTh/e0;

    sget-object v1, LTh/f0;->a:LTh/f0;

    invoke-direct {v0, v1}, LTh/U;-><init>(LPh/a;)V

    sput-object v0, LTh/e0;->c:LTh/e0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, LPf/t;

    iget-object p1, p1, LPf/t;->X:[B

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final f(LSh/a;ILjava/lang/Object;)V
    .registers 6

    check-cast p3, LTh/d0;

    const-string v0, "builder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTh/U;->b:LTh/T;

    invoke-interface {p1, v0, p2}, LSh/a;->p(LTh/T;I)LSh/c;

    move-result-object p1

    invoke-interface {p1}, LSh/c;->x()B

    move-result p1

    invoke-static {p3}, LTh/S;->c(LTh/S;)V

    iget-object p2, p3, LTh/d0;->a:[B

    iget v0, p3, LTh/d0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, LTh/d0;->b:I

    aput-byte p1, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LPf/t;

    iget-object p1, p1, LPf/t;->X:[B

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTh/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LTh/d0;->a:[B

    array-length p1, p1

    iput p1, v0, LTh/d0;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, LTh/d0;->b(I)V

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v1, LPf/t;

    invoke-direct {v1, v0}, LPf/t;-><init>([B)V

    return-object v1
.end method

.method public final k(LSh/b;Ljava/lang/Object;I)V
    .registers 7

    check-cast p2, LPf/t;

    iget-object p2, p2, LPf/t;->X:[B

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_a
    if-ge v0, p3, :cond_1a

    iget-object v1, p0, LTh/U;->b:LTh/T;

    invoke-interface {p1, v1, v0}, LSh/b;->f(LTh/T;I)LSh/d;

    move-result-object v1

    aget-byte v2, p2, v0

    invoke-interface {v1, v2}, LSh/d;->k(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method
