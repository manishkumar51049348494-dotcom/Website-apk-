###### Class bi.r (bi.r)
.class public final Lbi/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi/t;


# instance fields
.field public final a:Lbi/o;


# direct methods
.method public constructor <init>(Lbi/o;)V
    .registers 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/r;->a:Lbi/o;

    return-void
.end method


# virtual methods
.method public final a()Lbi/t;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected retry"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Lbi/o;
    .registers 2

    iget-object v0, p0, Lbi/r;->a:Lbi/o;

    return-object v0
.end method

.method public final c()Lbi/s;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected cancel"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lbi/s;
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isReady()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
