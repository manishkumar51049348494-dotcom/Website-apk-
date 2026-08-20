###### Class p1.O (p1.O)
.class public final Lp1/O;
.super Lp1/P;
.source "SourceFile"


# instance fields
.field public final a:Lo1/c;

.field public final b:Lp1/i;


# direct methods
.method public constructor <init>(Lo1/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/O;->a:Lo1/c;

    invoke-static {p1}, Lu8/l6;->c(Lo1/c;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lp1/l;->a()Lp1/i;

    move-result-object v0

    invoke-static {v0, p1}, Lp1/T;->c(Lp1/T;Lo1/c;)V

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-object v0, p0, Lp1/O;->b:Lp1/i;

    return-void
.end method


# virtual methods
.method public final a()Lo1/b;
    .registers 6

    new-instance v0, Lo1/b;

    iget-object v1, p0, Lp1/O;->a:Lo1/c;

    iget v2, v1, Lo1/c;->a:F

    iget v3, v1, Lo1/c;->b:F

    iget v4, v1, Lo1/c;->c:F

    iget v1, v1, Lo1/c;->d:F

    invoke-direct {v0, v2, v3, v4, v1}, Lo1/b;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lp1/O;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lp1/O;

    iget-object p1, p1, Lp1/O;->a:Lo1/c;

    iget-object v1, p0, Lp1/O;->a:Lo1/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lp1/O;->a:Lo1/c;

    invoke-virtual {v0}, Lo1/c;->hashCode()I

    move-result v0

    return v0
.end method
