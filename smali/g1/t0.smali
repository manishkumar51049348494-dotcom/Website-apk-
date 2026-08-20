###### Class G1.t0 (G1.t0)
.class public final LG1/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG1/w0;

.field public b:LG1/Q;

.field public final c:LG1/s0;

.field public final d:LG1/s0;

.field public final e:LG1/s0;


# direct methods
.method public constructor <init>(LG1/w0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/t0;->a:LG1/w0;

    new-instance p1, LG1/s0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LG1/s0;-><init>(LG1/t0;I)V

    iput-object p1, p0, LG1/t0;->c:LG1/s0;

    new-instance p1, LG1/s0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LG1/s0;-><init>(LG1/t0;I)V

    iput-object p1, p0, LG1/t0;->d:LG1/s0;

    new-instance p1, LG1/s0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LG1/s0;-><init>(LG1/t0;I)V

    iput-object p1, p0, LG1/t0;->e:LG1/s0;

    return-void
.end method


# virtual methods
.method public final a()LG1/Q;
    .registers 3

    iget-object v0, p0, LG1/t0;->b:LG1/Q;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
