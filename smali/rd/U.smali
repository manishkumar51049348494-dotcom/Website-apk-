###### Class Rd.U (Rd.U)
.class public final LRd/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/v;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQd/h;LRd/T0;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LRd/U;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/U;->b:Ljava/lang/Object;

    iput-object p2, p0, LRd/U;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQd/l0;LRd/t;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LRd/U;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, LQd/l0;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lu9/b;->h(ZLjava/lang/String;)V

    .line 3
    iput-object p1, p0, LRd/U;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LRd/U;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;
    .registers 11

    iget v0, p0, LRd/U;->a:I

    iget-object v1, p0, LRd/U;->c:Ljava/lang/Object;

    iget-object v2, p0, LRd/U;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_40

    sget-object v0, LQd/d;->h:LQd/d;

    const-string v0, "callOptions cannot be null"

    invoke-static {p3, v0}, Lu9/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI6/h;

    const/4 v3, 0x0

    invoke-direct {v0, p3, v3, v3}, LI6/h;-><init>(LQd/d;IZ)V

    check-cast v2, LQd/h;

    invoke-virtual {v2, v0, p2}, LQd/h;->a(LI6/h;LQd/b0;)LQd/i;

    move-result-object v0

    array-length v2, p4

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    aget-object v2, p4, v2

    sget-object v5, LRd/b0;->o:LRd/Y;

    if-ne v2, v5, :cond_26

    move v3, v4

    :cond_26
    const-string v2, "lb tracer already assigned"

    invoke-static {v3, v2}, Lu9/b;->r(ZLjava/lang/String;)V

    array-length v2, p4

    sub-int/2addr v2, v4

    aput-object v0, p4, v2

    check-cast v1, LRd/T0;

    invoke-interface {v1, p1, p2, p3, p4}, LRd/v;->a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;

    move-result-object p1

    return-object p1

    :pswitch_36
    new-instance p1, LRd/T;

    check-cast v2, LQd/l0;

    check-cast v1, LRd/t;

    invoke-direct {p1, v2, v1, p4}, LRd/T;-><init>(LQd/l0;LRd/t;[LQd/i;)V

    return-object p1

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public final d()LQd/E;
    .registers 3

    iget v0, p0, LRd/U;->a:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LRd/U;->c:Ljava/lang/Object;

    check-cast v0, LRd/T0;

    invoke-interface {v0}, LQd/D;->d()LQd/E;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not a real transport"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
