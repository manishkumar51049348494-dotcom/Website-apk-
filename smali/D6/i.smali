###### Class d6.i (d6.i)
.class public final Ld6/i;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ld6/a;

.field public Y:Ll6/g;

.field public Z:Ll6/n;

.field public i0:LX5/f;

.field public j0:Ljava/util/List;

.field public k0:I

.field public l0:I

.field public synthetic m0:Ljava/lang/Object;

.field public n0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ld6/i;->m0:Ljava/lang/Object;

    iget p1, p0, Ld6/i;->n0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld6/i;->n0:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lo6/b;->d(Ld6/a;Ll6/g;Ll6/n;LX5/f;LWf/c;)Ld6/a;

    move-result-object p1

    return-object p1
.end method
