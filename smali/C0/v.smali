###### Class c0.C2152v (c0.v)
.class public final Lc0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/p;


# instance fields
.field public final a:Ld0/A0;

.field public b:Li1/e;

.field public final c:LR0/k0;

.field public final d:La0/H;


# direct methods
.method public constructor <init>(Ld0/A0;Li1/e;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/v;->a:Ld0/A0;

    iput-object p2, p0, Lc0/v;->b:Li1/e;

    new-instance p1, Lh2/l;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lh2/l;-><init>(J)V

    invoke-static {p1}, LR0/r;->y(Ljava/lang/Object;)LR0/k0;

    move-result-object p1

    iput-object p1, p0, Lc0/v;->c:LR0/k0;

    sget-object p1, La0/P;->a:[J

    new-instance p1, La0/H;

    invoke-direct {p1}, La0/H;-><init>()V

    iput-object p1, p0, Lc0/v;->d:La0/H;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lc0/v;->a:Ld0/A0;

    invoke-virtual {v0}, Ld0/A0;->f()Ld0/v0;

    move-result-object v0

    invoke-interface {v0}, Ld0/v0;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lc0/v;->a:Ld0/A0;

    invoke-virtual {v0}, Ld0/A0;->f()Ld0/v0;

    move-result-object v0

    invoke-interface {v0}, Ld0/v0;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
