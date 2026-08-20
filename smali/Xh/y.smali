###### Class Xh.y (Xh.y)
.class public final LXh/y;
.super LXh/A;
.source "SourceFile"


# instance fields
.field public final synthetic b:LXh/r;

.field public final synthetic c:Lpi/k;


# direct methods
.method public constructor <init>(LXh/r;Lpi/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXh/y;->b:LXh/r;

    iput-object p2, p0, LXh/y;->c:Lpi/k;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-object v0, p0, LXh/y;->c:Lpi/k;

    invoke-virtual {v0}, Lpi/k;->d()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    iget-object v0, p0, LXh/y;->b:LXh/r;

    return-object v0
.end method

.method public final d(Lpi/i;)V
    .registers 3

    iget-object v0, p0, LXh/y;->c:Lpi/k;

    invoke-interface {p1, v0}, Lpi/i;->W(Lpi/k;)Lpi/i;

    return-void
.end method
