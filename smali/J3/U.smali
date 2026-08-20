###### Class j3.C3907U (j3.U)
.class public final Lj3/U;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Z

.field public Y:Lj3/S;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lj3/W;

.field public j0:I


# direct methods
.method public constructor <init>(Lj3/W;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/U;->i0:Lj3/W;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lj3/U;->Z:Ljava/lang/Object;

    iget p1, p0, Lj3/U;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3/U;->j0:I

    iget-object p1, p0, Lj3/U;->i0:Lj3/W;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj3/W;->a(Lj3/r;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
