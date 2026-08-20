###### Class bi.h (bi.h)
.class public final Lbi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi/t;


# instance fields
.field public final a:Lbi/s;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbi/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lbi/s;-><init>(Lbi/t;Ljava/lang/Throwable;I)V

    iput-object v0, p0, Lbi/h;->a:Lbi/s;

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
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected call"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lbi/s;
    .registers 2

    iget-object v0, p0, Lbi/h;->a:Lbi/s;

    return-object v0
.end method

.method public final cancel()V
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected cancel"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lbi/s;
    .registers 2

    iget-object v0, p0, Lbi/h;->a:Lbi/s;

    return-object v0
.end method

.method public final isReady()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
