###### Class k0.C4002j1 (k0.j1)
.class public final Lk0/j1;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LC1/b;

.field public Y:LC1/q;

.field public Z:Z

.field public synthetic i0:Ljava/lang/Object;

.field public j0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk0/j1;->i0:Ljava/lang/Object;

    iget p1, p0, Lk0/j1;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk0/j1;->j0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lk0/J1;->a(LC1/b;ZLC1/q;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
