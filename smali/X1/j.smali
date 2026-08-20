###### Class X1.C1707j (X1.j)
.class public final LX1/j;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LX1/t;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LX1/l;

.field public i0:I


# direct methods
.method public constructor <init>(LX1/l;LWf/c;)V
    .registers 3

    iput-object p1, p0, LX1/j;->Z:LX1/l;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LX1/j;->Y:Ljava/lang/Object;

    iget p1, p0, LX1/j;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LX1/j;->i0:I

    iget-object p1, p0, LX1/j;->Z:LX1/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX1/l;->d(LX1/t;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
