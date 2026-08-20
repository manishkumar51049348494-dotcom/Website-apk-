###### Class Yh.c (Yh.c)
.class public final LYh/c;
.super LXh/F;
.source "SourceFile"

# interfaces
.implements Lpi/H;


# instance fields
.field public final Z:LXh/r;

.field public final i0:J


# direct methods
.method public constructor <init>(LXh/r;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYh/c;->Z:LXh/r;

    iput-wide p2, p0, LYh/c;->i0:J

    return-void
.end method


# virtual methods
.method public final A0()Lpi/j;
    .registers 2

    invoke-static {p0}, Lpi/b;->c(Lpi/H;)Lpi/B;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lpi/h;J)J
    .registers 4

    const-string p2, "sink"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()J
    .registers 3

    iget-wide v0, p0, LYh/c;->i0:J

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    iget-object v0, p0, LYh/c;->Z:LXh/r;

    return-object v0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final m()Lpi/J;
    .registers 2

    sget-object v0, Lpi/J;->d:Lpi/I;

    return-object v0
.end method
