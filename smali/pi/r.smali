###### Class pi.r (pi.r)
.class public final Lpi/r;
.super Lpi/J;
.source "SourceFile"


# instance fields
.field public e:Lpi/J;


# direct methods
.method public constructor <init>(Lpi/J;)V
    .registers 3

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/r;->e:Lpi/J;

    return-void
.end method


# virtual methods
.method public final a()Lpi/J;
    .registers 2

    iget-object v0, p0, Lpi/r;->e:Lpi/J;

    invoke-virtual {v0}, Lpi/J;->a()Lpi/J;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lpi/J;
    .registers 2

    iget-object v0, p0, Lpi/r;->e:Lpi/J;

    invoke-virtual {v0}, Lpi/J;->b()Lpi/J;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .registers 3

    iget-object v0, p0, Lpi/r;->e:Lpi/J;

    invoke-virtual {v0}, Lpi/J;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)Lpi/J;
    .registers 4

    iget-object v0, p0, Lpi/r;->e:Lpi/J;

    invoke-virtual {v0, p1, p2}, Lpi/J;->d(J)Lpi/J;

    move-result-object p1

    return-object p1
.end method

.method public final e()Z
    .registers 2

    iget-object v0, p0, Lpi/r;->e:Lpi/J;

    invoke-virtual {v0}, Lpi/J;->e()Z

    move-result v0

    return v0
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lpi/r;->e:Lpi/J;

    invoke-virtual {v0}, Lpi/J;->f()V

    return-void
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;)Lpi/J;
    .registers 5

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpi/r;->e:Lpi/J;

    invoke-virtual {v0, p1, p2, p3}, Lpi/J;->g(JLjava/util/concurrent/TimeUnit;)Lpi/J;

    move-result-object p1

    return-object p1
.end method

.method public final h()J
    .registers 3

    iget-object v0, p0, Lpi/r;->e:Lpi/J;

    invoke-virtual {v0}, Lpi/J;->h()J

    move-result-wide v0

    return-wide v0
.end method
