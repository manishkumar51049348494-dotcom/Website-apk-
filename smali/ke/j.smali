###### Class Ke.j (Ke.j)
.class public final LKe/j;
.super LIe/j;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:[B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LKe/k;[BLjava/util/List;)V
    .registers 10

    const/4 v0, 0x1

    iput v0, p0, LKe/j;->b:I

    .line 1
    sget-object v0, LQe/c;->a:LIe/b;

    invoke-static {v0, p1}, LIe/i;->d(LIe/b;LIe/e;)I

    move-result v0

    .line 2
    sget-object v1, LQe/c;->c:LIe/b;

    invoke-static {v1, p2}, LIe/i;->b(LIe/b;[B)I

    move-result v1

    add-int/2addr v1, v0

    .line 3
    sget-object v0, LQe/c;->b:LIe/b;

    .line 4
    iget v0, v0, LIe/b;->c:I

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIe/e;

    .line 6
    invoke-virtual {v4}, LIe/e;->a()I

    move-result v4

    .line 7
    invoke-static {v4}, LIe/c;->b(I)I

    move-result v5

    add-int/2addr v5, v0

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    goto :goto_19

    :cond_31
    add-int/2addr v1, v3

    .line 8
    invoke-direct {p0, v1}, LIe/j;-><init>(I)V

    .line 9
    iput-object p1, p0, LKe/j;->d:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LKe/j;->c:[B

    .line 11
    iput-object p3, p0, LKe/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LKe/n;[B[LKe/j;)V
    .registers 6

    const/4 v0, 0x2

    iput v0, p0, LKe/j;->b:I

    .line 12
    sget-object v0, LQe/b;->a:LIe/b;

    invoke-static {v0, p1}, LIe/i;->d(LIe/b;LIe/e;)I

    move-result v0

    .line 13
    sget-object v1, LQe/b;->c:LIe/b;

    invoke-static {v1, p2}, LIe/i;->b(LIe/b;[B)I

    move-result v1

    add-int/2addr v1, v0

    .line 14
    sget-object v0, LQe/b;->b:LIe/b;

    .line 15
    invoke-static {v0, p3}, LIe/i;->e(LIe/b;[LIe/e;)I

    move-result v0

    add-int/2addr v0, v1

    .line 16
    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    .line 17
    iput-object p1, p0, LKe/j;->d:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, LKe/j;->c:[B

    .line 19
    iput-object p3, p0, LKe/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[LKe/m;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LKe/j;->b:I

    .line 20
    sget-object v0, LPe/c;->a:LIe/b;

    invoke-static {v0, p1}, LIe/i;->b(LIe/b;[B)I

    move-result v0

    sget-object v1, LPe/c;->b:LIe/b;

    .line 21
    invoke-static {v1, p2}, LIe/i;->b(LIe/b;[B)I

    move-result v1

    add-int/2addr v1, v0

    sget-object v0, LPe/c;->c:LIe/b;

    .line 22
    invoke-static {v0, p3}, LIe/i;->e(LIe/b;[LIe/e;)I

    move-result v0

    add-int/2addr v0, v1

    .line 23
    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    .line 24
    iput-object p1, p0, LKe/j;->c:[B

    .line 25
    iput-object p2, p0, LKe/j;->d:Ljava/lang/Object;

    .line 26
    iput-object p3, p0, LKe/j;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 4

    iget v0, p0, LKe/j;->b:I

    packed-switch v0, :pswitch_data_54

    sget-object v0, LQe/b;->a:LIe/b;

    iget-object v1, p0, LKe/j;->d:Ljava/lang/Object;

    check-cast v1, LKe/n;

    invoke-virtual {p1, v0, v1}, LIe/m;->a(LIe/b;LIe/e;)V

    sget-object v0, LQe/b;->b:LIe/b;

    iget-object v1, p0, LKe/j;->e:Ljava/lang/Object;

    check-cast v1, [LKe/j;

    invoke-virtual {p1, v0, v1}, LIe/m;->h(LIe/b;[LIe/e;)V

    sget-object v0, LQe/b;->c:LIe/b;

    iget-object v1, p0, LKe/j;->c:[B

    invoke-virtual {p1, v0, v1}, LIe/m;->k(LIe/b;[B)V

    return-void

    :pswitch_1f
    sget-object v0, LQe/c;->a:LIe/b;

    iget-object v1, p0, LKe/j;->d:Ljava/lang/Object;

    check-cast v1, LKe/k;

    invoke-virtual {p1, v0, v1}, LIe/m;->a(LIe/b;LIe/e;)V

    sget-object v0, LQe/c;->b:LIe/b;

    iget-object v1, p0, LKe/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v0, v1}, LIe/m;->g(LIe/b;Ljava/util/List;)V

    sget-object v0, LQe/c;->c:LIe/b;

    iget-object v1, p0, LKe/j;->c:[B

    invoke-virtual {p1, v0, v1}, LIe/m;->k(LIe/b;[B)V

    return-void

    :pswitch_39
    sget-object v0, LPe/c;->a:LIe/b;

    iget-object v1, p0, LKe/j;->c:[B

    invoke-virtual {p1, v0, v1}, LIe/m;->k(LIe/b;[B)V

    sget-object v0, LPe/c;->b:LIe/b;

    iget-object v1, p0, LKe/j;->d:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {p1, v0, v1}, LIe/m;->k(LIe/b;[B)V

    sget-object v0, LPe/c;->c:LIe/b;

    iget-object v1, p0, LKe/j;->e:Ljava/lang/Object;

    check-cast v1, [LKe/m;

    invoke-virtual {p1, v0, v1}, LIe/m;->h(LIe/b;[LIe/e;)V

    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method
