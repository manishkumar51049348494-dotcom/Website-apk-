###### Class Hh.C (Hh.C)
.class public final LHh/C;
.super LWf/c;


# instance fields
.field public X:LEc/N;

.field public synthetic Y:Ljava/lang/Object;

.field public Z:I

.field public final synthetic i0:LEc/N;

.field public j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEc/N;LUf/c;)V
    .registers 3

    iput-object p1, p0, LHh/C;->i0:LEc/N;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LHh/C;->Y:Ljava/lang/Object;

    iget p1, p0, LHh/C;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LHh/C;->Z:I

    iget-object p1, p0, LHh/C;->i0:LEc/N;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LEc/N;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
