###### Class Rd.Q0 (Rd.Q0)
.class public final LRd/Q0;
.super LQd/C;
.source "SourceFile"


# instance fields
.field public final b:LRd/R0;


# direct methods
.method public constructor <init>(LRd/R0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/Q0;->b:LRd/R0;

    return-void
.end method


# virtual methods
.method public final a()LL2/b;
    .registers 4

    new-instance v0, LL2/b;

    sget-object v1, LQd/l0;->e:LQd/l0;

    iget-object v2, p0, LRd/Q0;->b:LRd/R0;

    invoke-direct {v0, v1, v2}, LL2/b;-><init>(LQd/l0;Ljava/lang/Object;)V

    return-object v0
.end method
