###### Class Di.C0329v (Di.v)
.class public final LDi/v;
.super LXh/F;
.source "SourceFile"


# instance fields
.field public final Z:LXh/F;

.field public final i0:Lpi/B;

.field public j0:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LXh/F;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDi/v;->Z:LXh/F;

    new-instance v0, LI5/b;

    invoke-virtual {p1}, LXh/F;->A0()Lpi/j;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LI5/b;-><init>(LDi/v;Lpi/j;)V

    invoke-static {v0}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object p1

    iput-object p1, p0, LDi/v;->i0:Lpi/B;

    return-void
.end method


# virtual methods
.method public final A0()Lpi/j;
    .registers 2

    iget-object v0, p0, LDi/v;->i0:Lpi/B;

    return-object v0
.end method

.method public final a()J
    .registers 3

    iget-object v0, p0, LDi/v;->Z:LXh/F;

    invoke-virtual {v0}, LXh/F;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    iget-object v0, p0, LDi/v;->Z:LXh/F;

    invoke-virtual {v0}, LXh/F;->b()LXh/r;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, LDi/v;->Z:LXh/F;

    invoke-virtual {v0}, LXh/F;->close()V

    return-void
.end method
