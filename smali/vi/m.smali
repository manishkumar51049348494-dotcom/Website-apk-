###### Class vi.m (vi.m)
.class public final Lvi/m;
.super LAi/a;
.source "SourceFile"


# instance fields
.field public final a:Lyi/p;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lyi/p;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi/m;->a:Lyi/p;

    return-void
.end method


# virtual methods
.method public final c(Lyi/a;)Z
    .registers 4

    instance-of p1, p1, Lyi/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lvi/m;->b:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_10

    iget p1, p0, Lvi/m;->c:I

    if-ne p1, v1, :cond_10

    iput-boolean v0, p0, Lvi/m;->b:Z

    :cond_10
    return v1

    :cond_11
    return v0
.end method

.method public final e()Lyi/a;
    .registers 2

    iget-object v0, p0, Lvi/m;->a:Lyi/p;

    return-object v0
.end method

.method public final f()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final h(Lvi/f;)Lo4/g;
    .registers 4

    iget-boolean v0, p1, Lvi/f;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lvi/m;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lvi/m;->c:I

    goto :goto_14

    :cond_b
    iget-boolean v0, p0, Lvi/m;->b:Z

    if-eqz v0, :cond_14

    iget v0, p0, Lvi/m;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lvi/m;->c:I

    :cond_14
    :goto_14
    iget p1, p1, Lvi/f;->c:I

    invoke-static {p1}, Lo4/g;->a(I)Lo4/g;

    move-result-object p1

    return-object p1
.end method
