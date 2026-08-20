###### Class j3.g0 (j3.g0)
.class public final Lj3/g0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:LNh/c;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lj3/j0;

.field public j0:I


# direct methods
.method public constructor <init>(Lj3/j0;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lj3/g0;->i0:Lj3/j0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lj3/g0;->Z:Ljava/lang/Object;

    iget p1, p0, Lj3/g0;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3/g0;->j0:I

    iget-object p1, p0, Lj3/g0;->i0:Lj3/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj3/j0;->b(Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
