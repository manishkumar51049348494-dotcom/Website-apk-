###### Class n1.i (n1.i)
.class public final Ln1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1/o;

.field public final b:LJ1/x;

.field public final c:La0/I;

.field public final d:La0/I;

.field public e:Z


# direct methods
.method public constructor <init>(Ln1/o;LJ1/x;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/i;->a:Ln1/o;

    iput-object p2, p0, Ln1/i;->b:LJ1/x;

    sget-object p1, La0/Q;->a:La0/I;

    new-instance p1, La0/I;

    invoke-direct {p1}, La0/I;-><init>()V

    iput-object p1, p0, Ln1/i;->c:La0/I;

    new-instance p1, La0/I;

    invoke-direct {p1}, La0/I;-><init>()V

    iput-object p1, p0, Ln1/i;->d:La0/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-boolean v0, p0, Ln1/i;->e:Z

    if-nez v0, :cond_25

    new-instance v1, LC0/t;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v2, 0x0

    const-class v4, Ln1/i;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LC0/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, Ln1/i;->b:LJ1/x;

    iget-object v0, v0, LJ1/x;->E1:La0/D;

    invoke-virtual {v0, v1}, La0/D;->g(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1e

    goto :goto_21

    :cond_1e
    invoke-virtual {v0, v1}, La0/D;->a(Ljava/lang/Object;)V

    :goto_21
    const/4 v0, 0x1

    iput-boolean v0, v3, Ln1/i;->e:Z

    return-void

    :cond_25
    move-object v3, p0

    return-void
.end method
