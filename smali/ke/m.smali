###### Class Ke.m (Ke.m)
.class public final LKe/m;
.super LIe/j;
.source "SourceFile"


# static fields
.field public static final d:[B

.field public static final e:[LKe/m;


# instance fields
.field public final b:[B

.field public final c:LIe/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, LKe/m;->d:[B

    new-array v0, v0, [LKe/m;

    sput-object v0, LKe/m;->e:[LKe/m;

    return-void
.end method

.method public constructor <init>([BLIe/j;)V
    .registers 5

    sget-object v0, LPe/d;->a:LIe/b;

    invoke-static {v0, p1}, LIe/i;->b(LIe/b;[B)I

    move-result v0

    sget-object v1, LPe/d;->b:LIe/b;

    invoke-static {v1, p2}, LIe/i;->d(LIe/b;LIe/e;)I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, LIe/j;-><init>(I)V

    iput-object p1, p0, LKe/m;->b:[B

    iput-object p2, p0, LKe/m;->c:LIe/e;

    return-void
.end method

.method public static d(Lae/c;)[LKe/m;
    .registers 4

    invoke-interface {p0}, Lae/c;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, LKe/m;->e:[LKe/m;

    return-object p0

    :cond_9
    invoke-interface {p0}, Lae/c;->size()I

    move-result v0

    new-array v0, v0, [LKe/m;

    new-instance v1, LKe/h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LKe/h;-><init>([LKe/m;I)V

    invoke-interface {p0, v1}, Lae/c;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v0
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 4

    sget-object v0, LPe/d;->a:LIe/b;

    iget-object v1, p0, LKe/m;->b:[B

    invoke-virtual {p1, v0, v1}, LIe/m;->k(LIe/b;[B)V

    sget-object v0, LPe/d;->b:LIe/b;

    iget-object v1, p0, LKe/m;->c:LIe/e;

    invoke-virtual {p1, v0, v1}, LIe/m;->a(LIe/b;LIe/e;)V

    return-void
.end method
