###### Class Hh.C0814t (Hh.t)
.class public final LHh/t;
.super LWf/c;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public final synthetic Z:LHh/u;

.field public i0:LHh/u;

.field public j0:LHh/i;

.field public k0:LIh/B;


# direct methods
.method public constructor <init>(LHh/u;LUf/c;)V
    .registers 3

    iput-object p1, p0, LHh/t;->Z:LHh/u;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/t;->X:Ljava/lang/Object;

    iget p1, p0, LHh/t;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/t;->Y:I

    iget-object p1, p0, LHh/t;->Z:LHh/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LHh/u;->collect(LHh/i;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
