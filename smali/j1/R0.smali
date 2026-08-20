###### Class J1.R0 (J1.R0)
.class public final LJ1/R0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ1/n;

.field public final b:La0/x;


# direct methods
.method public constructor <init>(LQ1/r;La0/l;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LQ1/r;->d:LQ1/n;

    iput-object v0, p0, LJ1/R0;->a:LQ1/n;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LQ1/r;->j(ILQ1/r;)Ljava/util/List;

    move-result-object p1

    new-instance v0, La0/x;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, La0/x;-><init>(I)V

    iput-object v0, p0, LJ1/R0;->b:La0/x;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_39

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ1/r;

    iget v3, v2, LQ1/r;->f:I

    invoke-virtual {p2, v3}, La0/l;->a(I)Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, p0, LJ1/R0;->b:La0/x;

    iget v2, v2, LQ1/r;->f:I

    invoke-virtual {v3, v2}, La0/x;->a(I)Z

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_39
    return-void
.end method
