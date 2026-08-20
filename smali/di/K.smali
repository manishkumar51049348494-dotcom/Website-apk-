###### Class Di.K (Di.K)
.class public final LDi/K;
.super LXh/A;
.source "SourceFile"


# instance fields
.field public final b:LXh/A;

.field public final c:LXh/r;


# direct methods
.method public constructor <init>(LXh/A;LXh/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/K;->b:LXh/A;

    iput-object p2, p0, LDi/K;->c:LXh/r;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-object v0, p0, LDi/K;->b:LXh/A;

    invoke-virtual {v0}, LXh/A;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    iget-object v0, p0, LDi/K;->c:LXh/r;

    return-object v0
.end method

.method public final d(Lpi/i;)V
    .registers 3

    iget-object v0, p0, LDi/K;->b:LXh/A;

    invoke-virtual {v0, p1}, LXh/A;->d(Lpi/i;)V

    return-void
.end method
