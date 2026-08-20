###### Class j3.C3888A (j3.A)
.class public final Lj3/A;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lj3/O;

.field public i0:I


# direct methods
.method public constructor <init>(Lj3/O;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/A;->Z:Lj3/O;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lj3/A;->Y:Ljava/lang/Object;

    iget p1, p0, Lj3/A;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3/A;->i0:I

    iget-object p1, p0, Lj3/A;->Z:Lj3/O;

    invoke-static {p1, p0}, Lj3/O;->e(Lj3/O;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
