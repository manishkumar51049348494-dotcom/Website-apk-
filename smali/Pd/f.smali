###### Class Pd.f (Pd.f)
.class public final LPd/f;
.super LWf/c;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I

.field public final synthetic Z:LH5/m;


# direct methods
.method public constructor <init>(LH5/m;LUf/c;)V
    .registers 3

    iput-object p1, p0, LPd/f;->Z:LH5/m;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LPd/f;->X:Ljava/lang/Object;

    iget p1, p0, LPd/f;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LPd/f;->Y:I

    iget-object p1, p0, LPd/f;->Z:LH5/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LH5/m;->emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
