###### Class j3.C3900M (j3.M)
.class public final Lj3/M;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lkotlin/jvm/internal/z;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lj3/O;

.field public i0:I


# direct methods
.method public constructor <init>(Lj3/O;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/M;->Z:Lj3/O;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lj3/M;->Y:Ljava/lang/Object;

    iget p1, p0, Lj3/M;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3/M;->i0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lj3/M;->Z:Lj3/O;

    invoke-virtual {v1, p1, v0, p0}, Lj3/O;->j(Ljava/lang/Object;ZLWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
