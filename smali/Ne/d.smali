###### Class Ne.d (Ne.d)
.class public final LNe/d;
.super LXh/A;
.source "SourceFile"


# instance fields
.field public final b:LIe/e;

.field public final c:I

.field public final d:LXh/r;


# direct methods
.method public constructor <init>(LIe/e;ILXh/r;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNe/d;->b:LIe/e;

    iput p2, p0, LNe/d;->c:I

    iput-object p3, p0, LNe/d;->d:LXh/r;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget v0, p0, LNe/d;->c:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final b()LXh/r;
    .registers 2

    iget-object v0, p0, LNe/d;->d:LXh/r;

    return-object v0
.end method

.method public final d(Lpi/i;)V
    .registers 3

    iget-object v0, p0, LNe/d;->b:LIe/e;

    invoke-interface {p1}, Lpi/i;->E0()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {v0, p1}, LIe/e;->b(Ljava/io/OutputStream;)V

    return-void
.end method
