###### Class P1.i (P1.i)
.class public final LP1/i;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LP1/j;

.field public Z:I


# direct methods
.method public constructor <init>(LP1/j;LWf/c;)V
    .registers 3

    iput-object p1, p0, LP1/i;->Y:LP1/j;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LP1/i;->X:Ljava/lang/Object;

    iget p1, p0, LP1/i;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LP1/i;->Z:I

    iget-object p1, p0, LP1/i;->Y:LP1/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LP1/j;->b(FLWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
