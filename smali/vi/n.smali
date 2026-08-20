###### Class vi.n (vi.n)
.class public final Lvi/n;
.super LAi/a;
.source "SourceFile"


# instance fields
.field public final a:Lyi/q;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi/q;

    invoke-direct {v0}, Lyi/r;-><init>()V

    iput-object v0, p0, Lvi/n;->a:Lyi/q;

    iput p1, p0, Lvi/n;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lyi/a;)Z
    .registers 3

    iget-boolean p1, p0, Lvi/n;->c:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lvi/n;->a:Lyi/q;

    iget-object p1, p1, Lyi/r;->a:Lyi/r;

    check-cast p1, Lyi/a;

    instance-of v0, p1, Lyi/p;

    if-eqz v0, :cond_13

    check-cast p1, Lyi/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    const/4 p1, 0x1

    return p1
.end method

.method public final e()Lyi/a;
    .registers 2

    iget-object v0, p0, Lvi/n;->a:Lyi/q;

    return-object v0
.end method

.method public final f()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final h(Lvi/f;)Lo4/g;
    .registers 5

    iget-boolean v0, p1, Lvi/f;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lvi/n;->a:Lyi/q;

    iget-object v0, v0, Lyi/r;->b:Lyi/r;

    if-nez v0, :cond_c

    goto :goto_36

    :cond_c
    invoke-virtual {p1}, Lvi/f;->h()LAi/a;

    move-result-object v0

    invoke-virtual {v0}, LAi/a;->e()Lyi/a;

    move-result-object v0

    instance-of v2, v0, Lyi/t;

    if-nez v2, :cond_1c

    instance-of v0, v0, Lyi/q;

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v1, 0x1

    :cond_1d
    iput-boolean v1, p0, Lvi/n;->c:Z

    iget p1, p1, Lvi/f;->f:I

    invoke-static {p1}, Lo4/g;->a(I)Lo4/g;

    move-result-object p1

    return-object p1

    :cond_26
    iget v0, p1, Lvi/f;->h:I

    iget v2, p0, Lvi/n;->b:I

    if-lt v0, v2, :cond_36

    iget p1, p1, Lvi/f;->d:I

    add-int/2addr p1, v2

    new-instance v0, Lo4/g;

    const/4 v2, -0x1

    invoke-direct {v0, v2, p1, v1}, Lo4/g;-><init>(IIZ)V

    return-object v0

    :cond_36
    :goto_36
    const/4 p1, 0x0

    return-object p1
.end method
