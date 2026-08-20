###### Class Hh.r (Hh.r)
.class public final LHh/r;
.super LWf/c;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public final synthetic Z:LHh/s;

.field public i0:Ljava/lang/Object;

.field public j0:LHh/i;


# direct methods
.method public constructor <init>(LHh/s;LUf/c;)V
    .registers 3

    iput-object p1, p0, LHh/r;->Z:LHh/s;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/r;->X:Ljava/lang/Object;

    iget p1, p0, LHh/r;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/r;->Y:I

    iget-object p1, p0, LHh/r;->Z:LHh/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LHh/s;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
