###### Class Ke.c (Ke.c)
.class public final LKe/c;
.super LIe/j;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LKe/b;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LKe/c;->b:I

    .line 8
    sget-object v0, LPe/a;->e:LIe/b;

    invoke-static {v0, p1}, LIe/i;->d(LIe/b;LIe/e;)I

    move-result v0

    .line 9
    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    .line 10
    iput-object p1, p0, LKe/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LKe/b;B)V
    .registers 3

    const/4 p2, 0x1

    iput p2, p0, LKe/c;->b:I

    .line 5
    sget-object p2, LPe/a;->f:LIe/b;

    invoke-static {p2, p1}, LIe/i;->d(LIe/b;LIe/e;)I

    move-result p2

    .line 6
    invoke-direct {p0, p2}, LIe/j;-><init>(I)V

    .line 7
    iput-object p1, p0, LKe/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LKe/j;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LKe/c;->b:I

    .line 1
    sget-object v0, LOe/a;->a:LIe/b;

    .line 2
    invoke-static {v0, p1}, LIe/i;->e(LIe/b;[LIe/e;)I

    move-result v0

    .line 3
    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    .line 4
    iput-object p1, p0, LKe/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LKe/m;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LKe/c;->b:I

    .line 11
    sget-object v0, LRe/a;->a:LIe/b;

    invoke-static {v0, p1}, LIe/i;->e(LIe/b;[LIe/e;)I

    move-result v0

    .line 12
    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    .line 13
    iput-object p1, p0, LKe/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/util/List;Ljava/util/function/Function;)LKe/c;
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [LIe/e;

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v0, :cond_18

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIe/e;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_18
    new-instance p0, LKe/c;

    new-instance p1, LKe/b;

    invoke-direct {p1, v1}, LKe/b;-><init>([LIe/e;)V

    invoke-direct {p0, p1}, LKe/c;-><init>(LKe/b;)V

    return-object p0
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 4

    iget v0, p0, LKe/c;->b:I

    packed-switch v0, :pswitch_data_2e

    sget-object v0, LOe/a;->a:LIe/b;

    iget-object v1, p0, LKe/c;->c:Ljava/lang/Object;

    check-cast v1, [LKe/j;

    invoke-virtual {p1, v0, v1}, LIe/m;->h(LIe/b;[LIe/e;)V

    return-void

    :pswitch_f
    sget-object v0, LRe/a;->a:LIe/b;

    iget-object v1, p0, LKe/c;->c:Ljava/lang/Object;

    check-cast v1, [LKe/m;

    invoke-virtual {p1, v0, v1}, LIe/m;->h(LIe/b;[LIe/e;)V

    return-void

    :pswitch_19
    sget-object v0, LPe/a;->f:LIe/b;

    iget-object v1, p0, LKe/c;->c:Ljava/lang/Object;

    check-cast v1, LKe/b;

    invoke-virtual {p1, v0, v1}, LIe/m;->a(LIe/b;LIe/e;)V

    return-void

    :pswitch_23
    sget-object v0, LPe/a;->e:LIe/b;

    iget-object v1, p0, LKe/c;->c:Ljava/lang/Object;

    check-cast v1, LKe/b;

    invoke-virtual {p1, v0, v1}, LIe/m;->a(LIe/b;LIe/e;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
