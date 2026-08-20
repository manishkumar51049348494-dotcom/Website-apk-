###### Class Rd.C1529k0 (Rd.k0)
.class public final LRd/k0;
.super LRd/V;
.source "SourceFile"


# instance fields
.field public final a:LRd/B;

.field public final b:LA4/b;


# direct methods
.method public constructor <init>(LRd/B;LA4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/k0;->a:LRd/B;

    iput-object p2, p0, LRd/k0;->b:LA4/b;

    return-void
.end method


# virtual methods
.method public final a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;
    .registers 6

    iget-object v0, p0, LRd/k0;->a:LRd/B;

    invoke-interface {v0, p1, p2, p3, p4}, LRd/v;->a(LI6/G;LQd/b0;LQd/d;[LQd/i;)LRd/s;

    move-result-object p1

    new-instance p2, LRd/Z1;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0, p1}, LRd/Z1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final e()LRd/B;
    .registers 2

    iget-object v0, p0, LRd/k0;->a:LRd/B;

    return-object v0
.end method
