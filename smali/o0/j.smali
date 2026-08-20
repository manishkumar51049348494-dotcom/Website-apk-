###### Class O0.C1239j (O0.j)
.class public final LO0/j;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LHh/A;

.field public i0:I


# direct methods
.method public constructor <init>(LHh/A;LUf/c;)V
    .registers 3

    iput-object p1, p0, LO0/j;->Z:LHh/A;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LO0/j;->Y:Ljava/lang/Object;

    iget p1, p0, LO0/j;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LO0/j;->i0:I

    iget-object p1, p0, LO0/j;->Z:LHh/A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LHh/A;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
