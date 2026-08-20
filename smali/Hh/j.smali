###### Class Hh.C0805j (Hh.j)
.class public final LHh/j;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LHh/i;

.field public Y:LGh/w;

.field public Z:LGh/c;

.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;

.field public k0:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/j;->j0:Ljava/lang/Object;

    iget p1, p0, LHh/j;->k0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/j;->k0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, LHh/Y;->j(LHh/i;LGh/w;ZLUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
